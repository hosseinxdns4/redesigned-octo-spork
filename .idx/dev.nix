{
  channel = "stable-24.05";

  idx = {
    previews = {
      enable = true;
      previews = {
        web = {
          command = [ "./run.sh" ];
          manager = "flutter";
        };
      };
    };
  };
}
