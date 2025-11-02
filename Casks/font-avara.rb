cask "font-avara" do
  version :latest
  sha256 :no_check

  url "https://gitlab.com/velvetyne/Avara/-/archive/master/Avara-master.zip?ref_type=heads&path=fonts",
      verified: "gitlab.com/velvetyne/"
  name "font-avara"
  desc "Libre transitional serif curveless font based on a square grid"
  homepage "https://www.velvetyne.fr/fonts/avara/"

  font "Avara-master-fonts/fonts/Avara-Black.otf"
  font "Avara-master-fonts/fonts/Avara-Bold.otf"
  font "Avara-master-fonts/fonts/Avara-BoldItalic.otf"
end

