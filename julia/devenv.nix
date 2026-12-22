{
  pkgs,
  lib,
  config,
  ...
}:
{
  # devenv.sh/languages/
  languages = {
    julia.enable = true;
  };

  cachix.push = "simonreilich";
  cachix.pull = [ "simonreilich" ];
}

