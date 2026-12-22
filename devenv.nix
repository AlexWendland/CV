{ pkgs, ... }:

{
  packages = [
    pkgs.rendercv
  ];

  scripts.make.exec = ''
    rendercv render Alex_CV.yaml \
      --pdf-path Wendland_Alex.pdf \
      --dont-generate-markdown \
      --dont-generate-html \
      --dont-generate-png
  '';
}
