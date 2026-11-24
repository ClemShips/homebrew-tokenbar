cask "tokenbar" do
  version "1.0.0"
  sha256 "c016c2f818c56e8114e9fafe2a95bde0620be198b52d77b29c06a8231a10f601"

  url "https://github.com/DASILVAClement/TokenBar/releases/download/v#{version}/TokenBar-v#{version}.zip"
  name "TokenBar"
  desc "macOS menubar app to monitor Claude API token usage in real time"
  homepage "https://github.com/DASILVAClement/TokenBar"

  app "dist/TokenBar.app"

  zap trash: [
    "~/.config/tokenbar",
  ]
end
