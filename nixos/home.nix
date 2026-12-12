{ config, pkgs, ... }:

{
  home.username = "orion";
  home.homeDirectory = "/home/orion";
  home.stateVersion = "26.11";

  home.packages = with pkgs; [
    git
    ripgrep
  ];

  programs.home-manager.enable = true;
}
