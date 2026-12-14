{ pkgs, ... }:

{
  home.packages = with pkgs; [
    papirus-icon-theme
    nerd-fonts.hurmit
  ];

  gtk.enable = true;
  fonts.fontconfig.enable = true;
}
