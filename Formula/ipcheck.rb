class Ipcheck < Formula
  desc "Lightweight Bash CLI for IP geolocation using geojs.io"
  homepage "https://github.com/vespovios/ipcheck-cli"
  url "https://github.com/vespovios/ipcheck-cli/archive/refs/tags/v0.8.0.tar.gz"
  version "0.8.0"
  sha256 "fc82158ee75ac48003ceb138e6a443a394424e2d344accd1c025c8c80fccb1e4"
  license "MIT"

  depends_on "curl"
  depends_on "jq"
  depends_on "python@3.12"

  def install
    bin.install "ipcheck"
  end

  test do
    system "#{bin}/ipcheck", "--help"
  end
end
