import 'package:sqlite_flutter_crud/settings/constants_db.dart';

class LlibreModel {
  final int? llibreId;
  final String llibreTitle;
  final String llibreSinopsi;
  final String llibreCreatedAt;

  LlibreModel({
    this.llibreId,
    required this.llibreTitle,
    required this.llibreSinopsi,
    required this.llibreCreatedAt,
  });

  factory LlibreModel.fromMap(Map<String, dynamic> json) => LlibreModel(
        llibreId: json[ConstantsDb.FIELD_LLIBRES_ID],
        llibreTitle: json[ConstantsDb.FIELD_LLIBRES_TITOL],
        llibreSinopsi: json[ConstantsDb.FIELD_LLIBRES_SINOPSI],
        llibreCreatedAt: json[ConstantsDb.FIELD_LLIBRES_CREATED_AT],
      );

  Map<String, dynamic> toMap() => {
    ConstantsDb.FIELD_LLIBRES_ID: llibreId,
    ConstantsDb.FIELD_LLIBRES_TITOL: llibreTitle,
    ConstantsDb.FIELD_LLIBRES_SINOPSI: llibreSinopsi,
    ConstantsDb.FIELD_LLIBRES_CREATED_AT: llibreCreatedAt,
      };
}
