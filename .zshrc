export PYENV_ROOT="$HOME/.pyenv"
if command -v pyenv >/dev/null 2>&1; then
    export PATH="$PYENV_ROOT/bin:$PATH"
    eval "$(pyenv init -)"
fi

if command -v atuin &> /dev/null; then
    eval "$(atuin init zsh)"
fi
export PATH="$HOME/.npm-global/bin:$PATH"

. "$HOME/.local/bin/env"
