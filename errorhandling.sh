#!/bin/bash

set -e
trap 'echo "There is an error in $LINENO, command: $BASH_COMMAND"' ERR

echo "Hello word"
echoo "syntax error here"
