{ config, ... }:
{
  xdg.userDirs = {
    enable = true;
    createDirectories = true; # Automatically creates the directory if it doesn't exist
    pictures = "${config.home.homeDirectory}/Pictures"; # Change to your preferred path
  };
}
