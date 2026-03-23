cask "gonenotch" do
  version "1.0.0"
  sha256 "ebbe8fc23fee5a3c4f9df9cfe20631357e8d549c53033c3ad2e894dfef32b9f7"

  url "https://github.com/ibnuh/gonenotch/releases/download/v#{version}/GoneNotch.dmg"
  name "GoneNotch"
  desc "Hide the MacBook notch by switching to a below-notch display resolution"
  homepage "https://github.com/ibnuh/gonenotch"

  depends_on macos: ">= :monterey"

  app "GoneNotch.app"

  zap trash: [
    "~/Library/Preferences/com.ibnuhx.gonenotch.plist",
  ]
end
