{ pkgs }: {  
  deps = [  
    pkgs.zig  
    pkgs.zls  
    pkgs.gcc  
    pkgs.glibc  
    pkgs.python311  
    pkgs.python311Packages.pip  
  ];  
}