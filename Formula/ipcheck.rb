class Ipcheck < Formula
  desc "Lightweight Bash CLI for IP geolocation using geojs.io"
  homepage "https://github.com/vespovios/ipcheck-cli"
  url "https://github.com/vespovios/ipcheck-cli/archive/refs/tags/v0.7.3.tar.gz"
  sha256 "5af93253c8f4bab8bf4b36f1ae4989874d767876704342cff47746e1d9bf6740"
  license "MIT"
  version "0.7.3"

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

