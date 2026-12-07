#!/bin/bash

set -eux

# Check operating system
if [ "$(uname)" != "Darwin" ]; then
    echo "Not macOS!"
    exit 1
fi

# Install xcode
xcode-select --install

# Install brew
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
