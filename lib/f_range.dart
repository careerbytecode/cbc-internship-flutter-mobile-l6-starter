// Team feature GET /api/range: Asha's PR 1. NOT MERGED YET: on Day 6 you merge her fixed file after your review.
import 'feature.dart';
import 'store.dart';

final range = Feature('GET', '/api/range', false, 'Answers by a range of ids (PR 1, not merged yet)', _handle);

Future<Reply> _handle(Store store, Map<String, String> query, List<int> body) async => reply(501, {'error': 'PR 1 is not merged yet (Day 6)'});
