import Test.Cabal.Prelude

-- An executable that depends on the library but also uses the library's
-- source directory (#5335).
main = cabalTest $
  cabal "check" []
