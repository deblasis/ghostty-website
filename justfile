# Sync the windows branch with upstream/main.
# Rebases local windows changes on top of the latest upstream.
sync force="":
    #!/usr/bin/env bash
    set -e
    if [ "{{ force }}" != "--force" ] && [ "$(git branch --show-current)" != "windows" ]; then
        echo "WARNING: you are on '$(git branch --show-current)', not 'windows'. Switch to windows branch first. Use 'just sync --force' to override."
        exit 1
    fi
    git fetch upstream
    git rebase upstream/main
    echo "Rebase complete. Review any conflicts, then: git push --force-with-lease origin windows"
