import 'package:flutter_bottom_nav/core/network/api_request_builder.dart';

class Bridgeapicall {
  static Future<Map<String, dynamic>> call({
    required String smMobileNo,
    required String custMobileNo,
    required String reqSystemCampaign,
    required String systemUniqueNo,
    required String systemEvent,
    required String systemName,
    required String msgToPlay,
    required String leadNo,
    required String sapCode,
  }) async {
    try {
      final requestJson = ApiRequestBuilder.bridgeCall(
        reqSystemCampaign: reqSystemCampaign,
        systemUniqueNo: systemUniqueNo,
        smMobileNo: smMobileNo,
        custMobileNo: custMobileNo,
        systemEvent: systemEvent,
        systemName: systemName,
        msgToPlay: msgToPlay,
        leadNo: leadNo,
        sapCode: sapCode,

        
      );
    } catch (e) {}
  }
}
