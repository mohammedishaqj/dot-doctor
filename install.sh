#!/usr/bin/env bash
set -euo pipefail

INSTALL_DIR="${HOME}/.local/bin"
mkdir -p "$INSTALL_DIR"
cp dot-doctor "$INSTALL_DIR/dot-doctor"
chmod +x "$INSTALL_DIR/dot-doctor"
echo "Installed dot-doctor to $INSTALL_DIR/dot-doctor"
