{ ... }:

{
  boot.plymouth.enable = true;
  boot = {

    # Silent boot
    consoleLogLevel = 3;
    kernelParams = [ "quiet" ] ++ [ "rd.udev.log_level=3" ] ++ [ "rd.systemd.show_status=auto" ];

    # Hide generations
    loader.timeout = 0;
  };
}
