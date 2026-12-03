# Nix Templates

My personal Nix flake templates

## Usage

Replace `<name>` with the name of the language template you would like to use.

```
mkdir project && cd project
nix flake init -t github:yash-mazak/templates#<name>
```

or in a single command
```
nix flake new project -t github:yash-mazak/templates#<name>
```

## Collection

- Go: A Go project starter with [d2](https://d2lang.com) for architecture design.
