setup_apt() {
    sudo apt update
    sudo apt install -y \
        build-essential \
        bash-completion \
        curl \
        wget \
        git \
        vim \
        alacritty \
        tmux \
        lua5.4 \
        luarocks \
        unzip \
        xclip \
        jq \
        ripgrep
}
