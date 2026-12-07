#!/bin/bash

set -eux

if ! command -v claude >/dev/null 2>&1; then
  echo "claude not found. Run make brew first."
  exit 1
fi

# Rails / Ruby upgrade skills by FastRuby.io (OmbuLabs)
claude plugin marketplace add ombulabs/claude-skills
claude plugin install rails-upgrade@ombulabs-ai
claude plugin install dual-boot@ombulabs-ai
