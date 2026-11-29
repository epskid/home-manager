{ pkgs, lib, ...}:

{
  home.packages = with pkgs; [
    olympus
    vvvvvv
    godot
  ];

  home.file.".steam/root/compatibilitytools.d/GE-Proton" = {
    recursive = true;
    source = "${lib.getOutput "steamcompattool" pkgs.proton-ge-bin}";
  };
}
