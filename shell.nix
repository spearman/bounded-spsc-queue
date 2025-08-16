with import <nixpkgs> {};
pkgs.mkShell {
  buildInputs = [
    gdb # required for rust-gdb
    gnuplot
    rustup
    rust-analyzer
  ];
}
