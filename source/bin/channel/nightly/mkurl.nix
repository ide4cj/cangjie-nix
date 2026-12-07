{
  version,
  system,
  arch,
  extension ? "tar.gz",
  ...
}:
"https://github.com/cangjie-bot/nightly_build/releases/download/${version}/cangjie-sdk-${system}-${arch}-${version}.${extension}"
