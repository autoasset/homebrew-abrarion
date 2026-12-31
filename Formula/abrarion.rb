class Abrarion < Formula
  desc "任务编排工具"
  homepage "https://github.com/autoasset/homebrew-abrarion"
  url "https://github.com/autoasset/homebrew-abrarion/releases/download/2.0.3/abrarion-2.0.3.tar.gz"
  sha256 "5d1837614f2b55d123d363def9a1b58f9b100fd78dba3c4c1aafd068072cb6f7"
  def install
    bin.install "abrarion"
  end
  test do
    system "false"
  end
end
