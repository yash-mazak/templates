{
  description = "My personal Nix flake templates";

  outputs = { self }: {
    templates = {
      go = {
        path = ./go;
        description = "Go project starter";
      };
    };
  };
}
