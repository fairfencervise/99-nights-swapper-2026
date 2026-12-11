#!/bin/sh
set -eu
test -s presets.txt
grep -q . presets.txt
# vdjh-8038
# cb6g9r
