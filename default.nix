{ pkgs ? import <nixpkgs> { } }:
with pkgs; stdenv.mkDerivation {
  pname = "blysk";
  version = "1.0.1";
  src = ./.;
  nativeBuildInputs = [ installFonts ];
  meta = {
    license = lib.licenses.ofl;
    platforms = lib.platforms.all;
  };
}

