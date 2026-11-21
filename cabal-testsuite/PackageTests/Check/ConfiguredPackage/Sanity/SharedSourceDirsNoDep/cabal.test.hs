import Test.Cabal.Prelude

-- Sharing a source directory without depending on the library is deliberate,
-- so there is no warning (#5335).
main = cabalTest $
  cabal "check" []
