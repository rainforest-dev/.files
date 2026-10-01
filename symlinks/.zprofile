# The following lines were added by Docker Desktop to add commands to your PATH.
export PATH="$PATH:/Users/rainforest/.docker/bin"
# End of Docker Desktop section.

[[ -f "$HOME/.profile" ]] && . "$HOME/.profile"
[[ -x /opt/homebrew/bin/brew ]] && eval "$(/opt/homebrew/bin/brew shellenv)"

# Added by OrbStack: command-line tools and integration
# This won't be added again if you remove it.
source ~/.orbstack/shell/init.zsh 2>/dev/null || :



# Added by Obsidian
export PATH="$PATH:/Applications/Obsidian.app/Contents/MacOS"


# Added by Antigravity CLI installer
export PATH="/Users/rainforest/.local/bin:$PATH"
