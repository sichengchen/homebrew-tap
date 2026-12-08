cask "eipgam" do
  version "0.2.2"
  sha256 "48967fb2b3b8b9cd047f324ceb77e076111b630a3851ad518673638638528b6c"

  url "https://github.com/sichengchen/macos-release/releases/download/eipgam-v#{version}/eipgam-#{version}-universal.zip"
  name "eipgam"
  desc "Local gateway and model manager for AI coding agents"
  homepage "https://github.com/sichengchen/eipgam"

  depends_on macos: :monterey

  app "eipgam.app"
  binary "#{appdir}/eipgam.app/Contents/MacOS/eipgam"

  uninstall quit: "com.sichengchen.eipgam"
end
