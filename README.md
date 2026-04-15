<h1>
  <p align="center">
    <img src="https://github.com/user-attachments/assets/fe853809-ba8b-400b-83ab-a9a0da25be8a" alt="Logo" width="128">
    <br>Ghostty Website
  </p>
</h1>
<p align="center">
  This repository contains the entire source for <a href="https://ghostty.org">ghostty.org</a>.
</p>

> [!IMPORTANT]
> ## Wintty Website (Soft Fork)
>
> <p align="center">🍬🍴</p>
>
> This is an independent soft fork of [ghostty-org/website](https://github.com/ghostty-org/website),
> used to host content for the Wintty project (the Windows-focused Ghostty soft fork
> at [deblasis/ghostty](https://github.com/deblasis/ghostty)).
>
> The `windows` branch is the default and contains all Wintty-specific content
> rebased on top of upstream `main`, which is synced regularly.
>
> There are no plans to merge this fork back upstream. Ghostty proper and its
> website are maintained by the upstream project; this fork exists to publish
> Windows-specific docs, status, and roadmap without taking upstream's time.
>
> ### Branching model
>
> - `main` - mirror of upstream `ghostty-org/website`
> - `windows` (default) - all Wintty content rebased on upstream
> - Feature branches - branch off `windows`, PR back into `windows`
>
> ### Syncing with upstream
>
> ```bash
> just sync     # fetch upstream, rebase windows on upstream/main
> ```
>
> Then review any conflicts and `git push --force-with-lease origin windows`.

## Local Development

The official development environment is defined by Nix. You do not need
to use Nix to develop the website, but the Nix environment is the
only supported development environment.

To spin up a local server, you can simply run `make`.

```bash
make
```

Open [http://localhost:3000](http://localhost:3000) with your browser
to view the website.

## Contributing

If you would like to contribute to the website, please read the
[contributing guidelines](CONTRIBUTING.md).
