#!/bin/zsh
# PromptLint activation script
cd /Users/fyunusa/Documents/promptlint
source venv/bin/activate
export PATH="/Users/fyunusa/Documents/promptlint/venv/bin:$PATH"
alias promptlint="python -m promptlint.cli"
echo "✅ PromptLint environment activated!"
echo "Try: promptlint --help"
