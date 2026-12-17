cask "leetcode-autocomplete-safari" do
  version "0.1.2"
  sha256 "9ba9e82e2fbc96e11a737ef232877f00b4340009f8acded87c324e18a85a2160"

  url "https://github.com/ChuWeiChang/leetcode-autocomplete-safari/releases/download/v#{version}/LeetCodeAutocomplete.zip"
  name "LeetCode Autocomplete"
  desc "Autocomplete snippets for LeetCode's code editor in Safari"
  homepage "https://github.com/ChuWeiChang/leetcode-autocomplete-safari"

  depends_on :macos

  app "LeetCodeAutocomplete.app"

  caveats <<~EOS
    This app isn't notarized. The first time you open it, macOS will block it:
    go to System Settings > Privacy & Security and click "Open Anyway".
    Then enable the extension in Safari > Settings > Extensions.
  EOS
end
