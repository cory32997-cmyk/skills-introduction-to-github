#!/bin/bash
set -euo pipefail

# Only run in Claude Code cloud sessions.
if [ "${CLAUDE_CODE_REMOTE:-}" != "true" ]; then
  exit 0
fi

cd "$CLAUDE_PROJECT_DIR"

# This repo has no dependency manifests (no package.json, requirements.txt, etc.).
# Add install steps here when the project gains dependencies, e.g.:
#   npm install
#   pip install -r requirements.txt

echo "session-start: no dependencies to install"
