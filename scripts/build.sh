#!/bin/sh
# Build every route component into petal/pumpfun/. scripts/petal.sh runs the
# CLI of this Petal's SDK release.
set -eu
exec "$(dirname -- "$0")/petal.sh" build
