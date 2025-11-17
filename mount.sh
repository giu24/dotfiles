# neovim configuration
mkdir -p "/home/${USER}/.config/nvim"
ln -s "$(pwd)/nvim" "/home/${USER}/.config/nvim"

# zsh configuration
ln -s "$(pwd)/.zshrc" "/home/${USER}/.zshrc"

mkdir -p "/usr/share/zsh-autosuggestions"
curl 'https://raw.githubusercontent.com/zsh-users/zsh-autosuggestions/refs/heads/master/zsh-autosuggestions.zsh' > '/usr/share/zsh-autosuggestions/zsh-autosuggestions.zsh'
