~/dotfiles/
├── .gitignore
├── README.md
└── nixos/
    ├── flake.nix                  # Flake inputs (nixpkgs, home-manager) & nixosConfigurations.nixos
    ├── flake.lock                 # Locked input revisions
    ├── home.nix                   # Home Manager user configuration for orion
    ├── configuration.nix          # System settings, GNOME, PipeWire, Flatpak, Firefox, unfree
    └── hardware-configuration.nix # Machine-specific hardware and filesystem config
