cask "keepitchill" do
  version "1.2.0"
  sha256 "e4bb6958e114c7d0b61d288d61ff376e4c8f46fbecbafb9a051f510a7d6e83dc"

  url "https://github.com/tejassudsfp/keepitchill/releases/download/v#{version}/KeepItChill-#{version}.dmg"
  name "Keep It Chill"
  desc "Menu bar app that watches your Mac's health and helps reclaim disk space"
  homepage "https://github.com/tejassudsfp/keepitchill"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :sonoma"

  app "Keep It Chill.app"

  uninstall quit: "app.keepitchill.KeepItChill"

  zap trash: [
    "~/Library/Application Support/KeepItChill",
    "~/Library/Preferences/app.keepitchill.KeepItChill.plist",
  ]
end
