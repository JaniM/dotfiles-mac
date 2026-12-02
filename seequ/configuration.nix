{ pkgs, ... }:

{
  system.primaryUser = "janimustonen";
  homebrew.brews = [ "cocoapods" ];
  homebrew.casks = [ ];
  services.tailscale.enable = true;
  ids.gids.nixbld = 350;
}
