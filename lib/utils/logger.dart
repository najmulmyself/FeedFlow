/// Simple logger utility
class AppLogger {
  static void log(String message) {
    print('[Log] $message');
  }

  static void error(String message, [dynamic error, StackTrace? stackTrace]) {
    print('[Error] $message');
    if (error != null) print('Error: $error');
    if (stackTrace != null) print('StackTrace: $stackTrace');
  }

  static void warning(String message) {
    print('[Warning] $message');
  }

  static void info(String message) {
    print('[Info] $message');
  }
}
