// Pair feature GET /api/version. NOT BUILT YET: on Day 8 you and Asha build it together.
import 'feature.dart';
import 'store.dart';

final versionRoute = Feature('GET', '/api/version', false, 'The app version (not built yet)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'not built yet (Day 8)'});
