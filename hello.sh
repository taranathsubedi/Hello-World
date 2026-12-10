#!/usr/bin/env bash
set -euo pipefail
case "${1:-}" in
  --help|-h) echo "Usage: hello.sh [--help|-h] [--version] [name]"; exit 0 ;;
  --version) echo "hello.sh 1.0"; exit 0 ;;
esac
echo "Hello, ${1:-World}!"
