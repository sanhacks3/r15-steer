#!/usr/bin/env bash
set -e
echo "env-bd64883cff: $(bash --version | head -1) on $(uname -sr)"
out=$(bash scripts/greet.sh)
echo "greet.sh printed: $out"
test "$out" = "Hello, world"
