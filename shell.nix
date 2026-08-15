let
  pkgs = import (fetchTarball "https://github.com/NixOS/nixpkgs/archive/refs/tags/26.05.tar.gz") {};
in 
pkgs.mkShell {
  packages = with pkgs; [
    ruby_3_4
    bundler
    gnumake
    gcc
    zlib
    libffi
    libiconv
  ];
}
