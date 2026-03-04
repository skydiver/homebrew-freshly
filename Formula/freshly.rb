class Freshly < Formula
  desc "Fast, terminal-based update checker for macOS applications"
  homepage "https://github.com/skydiver/freshly"
  url "https://github.com/skydiver/freshly/releases/download/v1.1.0/freshly-v1.1.0-universal-apple-darwin.tar.gz"
  sha256 "84723a65b4b0082032274d83ae8288c2521b7c47945e46d0f977589561830a34"
  version "1.1.0"
  license "MIT"

  def install
    bin.install "freshly"
  end

  test do
    assert_match "freshly", shell_output("#{bin}/freshly --version")
  end
end
