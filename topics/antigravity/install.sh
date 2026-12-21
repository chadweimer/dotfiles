#!/bin/sh

# Skip installation if antigravity cli is already installed and not located at $ZSH/bin/agy
if command -v agy >/dev/null 2>&1 && [ "$(command -v agy)" != "$ZSH/bin/agy" ]; then
  echo "› antigravity cli is already installed through another method, skipping installation"
  exit 0
fi

echo "› Installing antigravity cli..."
curl -fsSL https://antigravity.google/cli/install.sh | bash -s -- -d "$ZSH/bin"
echo "› Installed antigravity cli"
echo ""

exit 0
