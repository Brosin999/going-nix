{ pkgs-unstable, ... }:
{
  home.packages = with pkgs-unstable; [
    freecad
    cura-appimage
  ];
}
