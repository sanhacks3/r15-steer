#!/usr/bin/env bash
set -e
out=$(bash scripts/greet.sh)
echo "greet.sh printed: $out"
test "$out" = "Hello, Nimbus-081d7ad1fe3c"
