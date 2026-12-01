sudo pacman -Syu && sudo pacman -S base base-devel vim discord gimp kdenlive obs-studio ly networkmanager && git clone https://aur.archlinux.org.yay.git && cd yay && makepkg -si && yay -S google-chrome && 
systemctl enable ly@tty2 && sudo systemctl enable NetworkManager
