#!/bin/bash
mkdir -p ~/.config/hypr ~/.config/waybar ~/.config/kitty ~/.config/wal/templates

cp ~/dotfiles/hypr/hyprland.lua ~/.config/hypr/
cp -r ~/dotfiles/waybar/* ~/.config/waybar/
cp ~/dotfiles/kitty/kitty.conf ~/.config/kitty/
cp -r ~/dotfiles/wal-templates/* ~/.config/wal/templates/
cat ~/dotfiles/bashrc-extra.sh >> ~/.bashrc

echo "Dotfiles installed. Run: source ~/.bashrc"
