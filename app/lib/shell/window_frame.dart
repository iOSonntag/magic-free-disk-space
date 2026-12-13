// The full-size content view draws under the title bar, for which Flutter
// reports no inset; the window's buttons and its drag live in this strip.

/// The height of the macOS title bar, a strip the shell keeps free of
/// anything a click would reach. The window's empty unified toolbar makes it
/// this tall.
const double titleBarHeight = 52;

/// The corner radius of a window with a unified toolbar.
const double windowCornerRadius = 26;
