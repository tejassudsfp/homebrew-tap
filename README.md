# Homebrew tap

Homebrew casks for [Keep It Chill](https://github.com/tejassudsfp/keepitchill), a menu bar app that watches your Mac's health and helps reclaim disk space.

```bash
brew tap tejassudsfp/tap
brew trust tejassudsfp/tap     # Homebrew 7 and later ask you to trust third-party taps
brew install --cask keepitchill
```

To update: `brew upgrade --cask keepitchill`. To remove it and its data: `brew uninstall --zap --cask keepitchill`.
