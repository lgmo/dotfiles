. "$HOME/.local/bin/env"
fpath+="$HOME/.zsh/zen"
autoload -Uz promptinit
promptinit
prompt zen
source /usr/share/zsh-syntax-highlighting/zsh-syntax-highlighting.zsh

# bun completions
[ -s "/home/lgmo/.bun/_bun" ] && source "/home/lgmo/.bun/_bun"
[ -s "${HOME}/.zsh/aliases.zsh" ] && source "${HOME}/.zsh/aliases.zsh"

# bun
export BUN_INSTALL="$HOME/.bun"
export PATH="$BUN_INSTALL/bin:$PATH"
export PATH="$PATH:$HOME/workspaces/implosw/PintOS/pintos2023/pintos/src/utils"

