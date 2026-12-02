# dot-doctor

A zero-dependency **Linux & Hyprland dotfiles health checker**. Quickly diagnose broken symlinks, missing Wayland tools, and environment issues across any Linux distro.

## Features
- **Broken Symlink Scanner:** Finds dead symlinks in `~/.config` (and optionally removes them with `--fix`).
- **Tooling Check:** Verifies core Wayland/Hyprland utilities (`hyprland`, `hyprctl`, `waybar`, `grim`, `slurp`, `wl-copy`, `mpvpaper`).
- **Environment Check:** Inspects `WAYLAND_DISPLAY`, `XDG_CURRENT_DESKTOP`, and `XDG_SESSION_TYPE`.

## Install

```bash
git clone https://github.com/mohammedishaqj/dot-doctor.git
cd dot-doctor
chmod +x install.sh && ./install.sh
```

## Usage

```bash
# Run health check
dot-doctor

# Automatically remove broken symlinks in ~/.config
dot-doctor --fix
```
