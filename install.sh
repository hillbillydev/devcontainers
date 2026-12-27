#!/usr/bin/env bash

set -euo pipefail

dotfiles_dir="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

mkdir -p "$HOME/.config/fish"
ln -sfn "$dotfiles_dir/fish/config.fish" "$HOME/.config/fish/config.fish"