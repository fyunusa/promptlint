#!/bin/zsh

# Quick runner for PromptLint
# Usage: ./run.sh score examples/good_prompt.txt
#        ./run.sh diff examples/basic.txt examples/good.txt
#        ./run.sh --help

cd /Users/fyunusa/Documents/promptlint

# Check if venv is activated
if [[ "$VIRTUAL_ENV" == "" ]]; then
    source venv/bin/activate
fi

# Run the CLI
python -m promptlint.cli "$@"
