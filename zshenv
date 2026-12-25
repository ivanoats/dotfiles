# Sourced by every zsh, including non-interactive SSH sessions (e.g. mosh
# bootstrapping mosh-server). Keep this minimal; interactive config lives in zshrc.
[[ -d /opt/homebrew/bin ]] && export PATH="/opt/homebrew/bin:$PATH"
export LANG="${LANG:-en_US.UTF-8}"
