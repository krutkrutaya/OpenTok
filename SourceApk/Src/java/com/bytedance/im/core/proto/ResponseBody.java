package com.bytedance.im.core.proto;

import X.03EW;
import X.1YRy;
import X.1YS1;
import X.1YS4;
import X.C44960HlH;
import android.util.Pair;
import com.bytedance.im.core.proto.BatchDeleteConversationResponseBody;
import com.bytedance.im.core.proto.BatchGetConversationParticipantsReadIndexResponseBody;
import com.bytedance.im.core.proto.BatchGetMessagesByConversationRelationResponseBody;
import com.bytedance.im.core.proto.BatchGetMessagesResponseBody;
import com.bytedance.im.core.proto.BatchMarkConversationReadResponseBody;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoResponseBody;
import com.bytedance.im.core.proto.BatchUpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.BizNewDirectPushNotify;
import com.bytedance.im.core.proto.CheckStatusMessagesResponseBody;
import com.bytedance.im.core.proto.ConversationAddBotResponseBody;
import com.bytedance.im.core.proto.ConversationAddParticipantsResponseBody;
import com.bytedance.im.core.proto.ConversationParticipantsListResponseBody;
import com.bytedance.im.core.proto.ConversationRemoveBotResponseBody;
import com.bytedance.im.core.proto.ConversationRemoveParticipantsResponseBody;
import com.bytedance.im.core.proto.CreateConversationV2ResponseBody;
import com.bytedance.im.core.proto.GetConversationInfoListV2ResponseBody;
import com.bytedance.im.core.proto.GetConversationInfoV2ResponseBody;
import com.bytedance.im.core.proto.GetConversationParticipantsReadIndexV3ResponseBody;
import com.bytedance.im.core.proto.GetConversationsCheckInfoV2ResponseBody;
import com.bytedance.im.core.proto.GetMediaStatusResponseBody;
import com.bytedance.im.core.proto.GetMediaUploadConfigResponseBody;
import com.bytedance.im.core.proto.GetMessageByIdResponseBody;
import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeResponseBody;
import com.bytedance.im.core.proto.GetMessagePreviewResponseBody;
import com.bytedance.im.core.proto.GetMessagesCheckInfoV2ResponseBody;
import com.bytedance.im.core.proto.GetMessagesResponseBody;
import com.bytedance.im.core.proto.GetPinMessagesResponseBody;
import com.bytedance.im.core.proto.GetRecentMessageRespBody;
import com.bytedance.im.core.proto.GetStrangerConversationListResponseBody;
import com.bytedance.im.core.proto.GetStrangerMessagesResponseBody;
import com.bytedance.im.core.proto.GetUserConversationListResponseBody;
import com.bytedance.im.core.proto.InputStatusNotify;
import com.bytedance.im.core.proto.MarkConversationReadNotify;
import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.MessagesInConversationWithRangeResponseBody;
import com.bytedance.im.core.proto.MessagesPerConversationRelationResponseBody;
import com.bytedance.im.core.proto.MessagesPerUserComboResponseBody;
import com.bytedance.im.core.proto.MessagesPerUserInitV2ResponseBody;
import com.bytedance.im.core.proto.MessagesPerUserResponseBody;
import com.bytedance.im.core.proto.ModifyMessagePropertyResponseBody;
import com.bytedance.im.core.proto.NewDirectPushNotify;
import com.bytedance.im.core.proto.NewMessageNotify;
import com.bytedance.im.core.proto.PinMessageResponseBody;
import com.bytedance.im.core.proto.PrefetchConversationIdResponseBody;
import com.bytedance.im.core.proto.PreviewerGetConversationInfoListResponseBody;
import com.bytedance.im.core.proto.PreviewerMessagesInConversationResponseBody;
import com.bytedance.im.core.proto.RecallMessageResponseBody;
import com.bytedance.im.core.proto.ResponseBody;
import com.bytedance.im.core.proto.SendInputStatusResponseBody;
import com.bytedance.im.core.proto.SendMessageResponseBody;
import com.bytedance.im.core.proto.SetConversationCoreInfoResponseBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.bytedance.im.core.proto.UnReadCountReportResponseBody;
import com.bytedance.im.core.proto.UnpinMessageResponseBody;
import com.bytedance.im.core.proto.UpdateConversationParticipantResponseBody;
import com.bytedance.im.core.proto.UpsertConversationCoreExtInfoResponseBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.HashMap;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResponseBody extends Message<ResponseBody, C44960HlH> {
    public static final ProtoAdapter<ResponseBody> ADAPTER = new ProtoAdapter<ResponseBody>() { // from class: X.0HlG
        public static final HashMap<Integer, ProtoAdapter> LIZ = new HashMap<>();

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C44960HlH c44960HlH = new C44960HlH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c44960HlH.build();
                }
                switch (iNextTag) {
                    case 100:
                        c44960HlH.LIZLLL = (SendMessageResponseBody) SendMessageResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 200:
                        c44960HlH.LJ = (MessagesPerUserResponseBody) MessagesPerUserResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 203:
                        c44960HlH.LJFF = (MessagesPerUserInitV2ResponseBody) MessagesPerUserInitV2ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 204:
                        c44960HlH.LJIIIIZZ = (MessagesPerUserComboResponseBody) MessagesPerUserComboResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 207:
                        c44960HlH.LJI = (MessagesPerConversationRelationResponseBody) MessagesPerConversationRelationResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 208:
                        c44960HlH.LJII = (BatchGetMessagesByConversationRelationResponseBody) BatchGetMessagesByConversationRelationResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 211:
                        c44960HlH.LJIIJ = (GetMessageByIdResponseBody) GetMessageByIdResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 212:
                        c44960HlH.LJIIIZ = (CheckStatusMessagesResponseBody) CheckStatusMessagesResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 301:
                        c44960HlH.LJIIJJI = (MessagesInConversationResponseBody) MessagesInConversationResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 303:
                        c44960HlH.LJIIL = (GetMessagesCheckInfoV2ResponseBody) GetMessagesCheckInfoV2ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 304:
                        c44960HlH.LJIILIIL = (MessagesInConversationWithRangeResponseBody) MessagesInConversationWithRangeResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 305:
                        c44960HlH.LJIILJJIL = (GetMessagePreviewResponseBody) GetMessagePreviewResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 411:
                        c44960HlH.LJIILL = (SendInputStatusResponseBody) SendInputStatusResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 500:
                        c44960HlH.LJIILLIIL = (NewMessageNotify) NewMessageNotify.ADAPTER.decode(protoReader);
                        break;
                    case 501:
                        c44960HlH.LJIIZILJ = (MarkConversationReadNotify) MarkConversationReadNotify.ADAPTER.decode(protoReader);
                        break;
                    case 504:
                        c44960HlH.LJIJ = (NewDirectPushNotify) NewDirectPushNotify.ADAPTER.decode(protoReader);
                        break;
                    case 510:
                        c44960HlH.LJIJI = (InputStatusNotify) InputStatusNotify.ADAPTER.decode(protoReader);
                        break;
                    case 511:
                        c44960HlH.LJIJJ = (BizNewDirectPushNotify) BizNewDirectPushNotify.ADAPTER.decode(protoReader);
                        break;
                    case 605:
                        c44960HlH.LJJIII = (ConversationParticipantsListResponseBody) ConversationParticipantsListResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 608:
                        c44960HlH.LJJI = (GetConversationInfoV2ResponseBody) GetConversationInfoV2ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 609:
                        c44960HlH.LJJIFFI = (CreateConversationV2ResponseBody) CreateConversationV2ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 610:
                        c44960HlH.LJJII = (GetConversationInfoListV2ResponseBody) GetConversationInfoListV2ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 613:
                        c44960HlH.LJIJJLI = (BatchMarkConversationReadResponseBody) BatchMarkConversationReadResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 616:
                        c44960HlH.LJIL = (GetConversationsCheckInfoV2ResponseBody) GetConversationsCheckInfoV2ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 617:
                        c44960HlH.LJJ = (BatchDeleteConversationResponseBody) BatchDeleteConversationResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 650:
                        c44960HlH.LJJIIJ = (ConversationAddParticipantsResponseBody) ConversationAddParticipantsResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 651:
                        c44960HlH.LJJIIJZLJL = (ConversationRemoveParticipantsResponseBody) ConversationRemoveParticipantsResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 655:
                        c44960HlH.LJJIIZ = (UpdateConversationParticipantResponseBody) UpdateConversationParticipantResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 656:
                        c44960HlH.LJJIIZI = (BatchUpdateConversationParticipantResponseBody) BatchUpdateConversationParticipantResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 660:
                        c44960HlH.LJJIJ = (ConversationAddBotResponseBody) ConversationAddBotResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 661:
                        c44960HlH.LJJIJIIJI = (ConversationRemoveBotResponseBody) ConversationRemoveBotResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 702:
                        c44960HlH.LJJIJIIJIL = (RecallMessageResponseBody) RecallMessageResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 705:
                        c44960HlH.LJJIJIL = (ModifyMessagePropertyResponseBody) ModifyMessagePropertyResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 707:
                        c44960HlH.LJJIJL = (1YRy) 1YRy.ADAPTER.decode(protoReader);
                        break;
                    case 902:
                        c44960HlH.LJJIJLIJ = (SetConversationCoreInfoResponseBody) SetConversationCoreInfoResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 904:
                        c44960HlH.LJJIL = (UpsertConversationCoreExtInfoResponseBody) UpsertConversationCoreExtInfoResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 921:
                        c44960HlH.LJJIZ = (SetConversationSettingInfoResponseBody) SetConversationSettingInfoResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 924:
                        c44960HlH.LJJJ = (BatchSetConversationSettingInfoResponseBody) BatchSetConversationSettingInfoResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 1000:
                        c44960HlH.LJJJI = (GetStrangerConversationListResponseBody) GetStrangerConversationListResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 1001:
                        c44960HlH.LJJJIL = (GetStrangerMessagesResponseBody) GetStrangerMessagesResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 1002:
                        c44960HlH.LJJJJ = (1YS4) 1YS4.ADAPTER.decode(protoReader);
                        break;
                    case 1003:
                        c44960HlH.LJJJJI = (1YS1) 1YS1.ADAPTER.decode(protoReader);
                        break;
                    case 2000:
                        c44960HlH.LJJJJIZL = (GetConversationParticipantsReadIndexV3ResponseBody) GetConversationParticipantsReadIndexV3ResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2006:
                        c44960HlH.LJJJJJ = (GetUserConversationListResponseBody) GetUserConversationListResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2018:
                        c44960HlH.LJJJJJL = (UnReadCountReportResponseBody) UnReadCountReportResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2038:
                        c44960HlH.LJJJJL = (BatchGetConversationParticipantsReadIndexResponseBody) BatchGetConversationParticipantsReadIndexResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2039:
                        c44960HlH.LJJJJLI = (GetRecentMessageRespBody) GetRecentMessageRespBody.ADAPTER.decode(protoReader);
                        break;
                    case 2041:
                        c44960HlH.LJJJJLL = (GetMessageInfoByIndexV2RangeResponseBody) GetMessageInfoByIndexV2RangeResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2044:
                        c44960HlH.LJJJJZ = (PreviewerMessagesInConversationResponseBody) PreviewerMessagesInConversationResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2045:
                        c44960HlH.LJJJJZI = (PreviewerGetConversationInfoListResponseBody) PreviewerGetConversationInfoListResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2059:
                        c44960HlH.LJJJLIIL = (GetMediaUploadConfigResponseBody) GetMediaUploadConfigResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2060:
                        c44960HlH.LJJJLL = (GetMediaStatusResponseBody) GetMediaStatusResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2200:
                        c44960HlH.LJJJLZIJ = (GetMessagesResponseBody) GetMessagesResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2201:
                        c44960HlH.LJJJZ = (BatchGetMessagesResponseBody) BatchGetMessagesResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2202:
                        c44960HlH.LJJL = (PrefetchConversationIdResponseBody) PrefetchConversationIdResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2203:
                        c44960HlH.LJJLI = (PinMessageResponseBody) PinMessageResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2204:
                        c44960HlH.LJJLIIIIJ = (UnpinMessageResponseBody) UnpinMessageResponseBody.ADAPTER.decode(protoReader);
                        break;
                    case 2205:
                        c44960HlH.LJJLIIIJ = (GetPinMessagesResponseBody) GetPinMessagesResponseBody.ADAPTER.decode(protoReader);
                        break;
                    default:
                        HashMap<Integer, ProtoAdapter> map = LIZ;
                        if (map.get(Integer.valueOf(iNextTag)) == null) {
                            break;
                        } else {
                            ProtoAdapter protoAdapter = map.get(Integer.valueOf(iNextTag));
                            Object objDecode = map.get(Integer.valueOf(iNextTag)).decode(protoReader);
                            c44960HlH.LJJLIIIJILLIZJL.put(Integer.valueOf(iNextTag), new Pair<>(protoAdapter, objDecode));
                            c44960HlH.LJJLIIIJJI.put(objDecode.getClass().getSimpleName(), objDecode);
                            break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ResponseBody responseBody = (ResponseBody) obj;
            SendMessageResponseBody.ADAPTER.encodeWithTag(protoWriter, 100, responseBody.send_message_body);
            MessagesPerUserResponseBody.ADAPTER.encodeWithTag(protoWriter, 200, responseBody.messages_per_user_body);
            MessagesPerUserInitV2ResponseBody.ADAPTER.encodeWithTag(protoWriter, 203, responseBody.messages_per_user_init_v2_body);
            MessagesPerConversationRelationResponseBody.ADAPTER.encodeWithTag(protoWriter, 207, responseBody.messages_per_conversation_relation_body);
            BatchGetMessagesByConversationRelationResponseBody.ADAPTER.encodeWithTag(protoWriter, 208, responseBody.batch_get_messages_by_conversation_relation_body);
            MessagesPerUserComboResponseBody.ADAPTER.encodeWithTag(protoWriter, 204, responseBody.messages_per_user_combo_body);
            CheckStatusMessagesResponseBody.ADAPTER.encodeWithTag(protoWriter, 212, responseBody.check_status_message_body);
            GetMessageByIdResponseBody.ADAPTER.encodeWithTag(protoWriter, 211, responseBody.get_message_by_id_body);
            MessagesInConversationResponseBody.ADAPTER.encodeWithTag(protoWriter, 301, responseBody.messages_in_conversation_body);
            GetMessagesCheckInfoV2ResponseBody.ADAPTER.encodeWithTag(protoWriter, 303, responseBody.get_message_check_info_v2_body);
            MessagesInConversationWithRangeResponseBody.ADAPTER.encodeWithTag(protoWriter, 304, responseBody.messages_in_conversation_with_range);
            GetMessagePreviewResponseBody.ADAPTER.encodeWithTag(protoWriter, 305, responseBody.get_message_preview_body);
            SendInputStatusResponseBody.ADAPTER.encodeWithTag(protoWriter, 411, responseBody.send_input_status_body);
            NewMessageNotify.ADAPTER.encodeWithTag(protoWriter, 500, responseBody.has_new_message_notify);
            MarkConversationReadNotify.ADAPTER.encodeWithTag(protoWriter, 501, responseBody.mark_conversation_read_notify);
            NewDirectPushNotify.ADAPTER.encodeWithTag(protoWriter, 504, responseBody.has_new_direct_push_notify);
            InputStatusNotify.ADAPTER.encodeWithTag(protoWriter, 510, responseBody.input_status_notify);
            BizNewDirectPushNotify.ADAPTER.encodeWithTag(protoWriter, 511, responseBody.biz_has_new_direct_push_notify);
            BatchMarkConversationReadResponseBody.ADAPTER.encodeWithTag(protoWriter, 613, responseBody.batch_mark_read_body);
            GetConversationsCheckInfoV2ResponseBody.ADAPTER.encodeWithTag(protoWriter, 616, responseBody.get_conversations_check_info_v2_body);
            BatchDeleteConversationResponseBody.ADAPTER.encodeWithTag(protoWriter, 617, responseBody.batch_delete_conversation_body);
            GetConversationInfoV2ResponseBody.ADAPTER.encodeWithTag(protoWriter, 608, responseBody.get_conversation_info_v2_body);
            CreateConversationV2ResponseBody.ADAPTER.encodeWithTag(protoWriter, 609, responseBody.create_conversation_v2_body);
            GetConversationInfoListV2ResponseBody.ADAPTER.encodeWithTag(protoWriter, 610, responseBody.get_conversation_info_list_v2_body);
            ConversationParticipantsListResponseBody.ADAPTER.encodeWithTag(protoWriter, 605, responseBody.conversation_participants_body);
            ConversationAddParticipantsResponseBody.ADAPTER.encodeWithTag(protoWriter, 650, responseBody.conversation_add_participants_body);
            ConversationRemoveParticipantsResponseBody.ADAPTER.encodeWithTag(protoWriter, 651, responseBody.conversation_remove_participants_body);
            UpdateConversationParticipantResponseBody.ADAPTER.encodeWithTag(protoWriter, 655, responseBody.update_conversation_participant_body);
            BatchUpdateConversationParticipantResponseBody.ADAPTER.encodeWithTag(protoWriter, 656, responseBody.batch_update_conversation_participant_body);
            ConversationAddBotResponseBody.ADAPTER.encodeWithTag(protoWriter, 660, responseBody.add_conversation_bot_body);
            ConversationRemoveBotResponseBody.ADAPTER.encodeWithTag(protoWriter, 661, responseBody.remove_conversation_bot_body);
            RecallMessageResponseBody.ADAPTER.encodeWithTag(protoWriter, 702, responseBody.recall_message_body);
            ModifyMessagePropertyResponseBody.ADAPTER.encodeWithTag(protoWriter, 705, responseBody.modify_message_property_body);
            1YRy.ADAPTER.encodeWithTag(protoWriter, 707, responseBody.batch_ack_message_body);
            SetConversationCoreInfoResponseBody.ADAPTER.encodeWithTag(protoWriter, 902, responseBody.set_conversation_core_info_body);
            UpsertConversationCoreExtInfoResponseBody.ADAPTER.encodeWithTag(protoWriter, 904, responseBody.upsert_conversation_core_ext_info_body);
            SetConversationSettingInfoResponseBody.ADAPTER.encodeWithTag(protoWriter, 921, responseBody.set_conversation_setting_info_body);
            BatchSetConversationSettingInfoResponseBody.ADAPTER.encodeWithTag(protoWriter, 924, responseBody.batch_set_conversation_setting_info_body);
            GetStrangerConversationListResponseBody.ADAPTER.encodeWithTag(protoWriter, 1000, responseBody.get_stranger_conversation_body);
            GetStrangerMessagesResponseBody.ADAPTER.encodeWithTag(protoWriter, 1001, responseBody.get_stranger_messages_body);
            1YS4.ADAPTER.encodeWithTag(protoWriter, 1002, responseBody.delete_stranger_message_body);
            1YS1.ADAPTER.encodeWithTag(protoWriter, 1003, responseBody.delete_stranger_conversation_body);
            GetConversationParticipantsReadIndexV3ResponseBody.ADAPTER.encodeWithTag(protoWriter, 2000, responseBody.participants_read_index_body);
            GetUserConversationListResponseBody.ADAPTER.encodeWithTag(protoWriter, 2006, responseBody.get_conversation_list_body);
            UnReadCountReportResponseBody.ADAPTER.encodeWithTag(protoWriter, 2018, responseBody.unread_count_report_body);
            BatchGetConversationParticipantsReadIndexResponseBody.ADAPTER.encodeWithTag(protoWriter, 2038, responseBody.batch_get_conversation_participants_readindex);
            GetRecentMessageRespBody.ADAPTER.encodeWithTag(protoWriter, 2039, responseBody.get_recent_message_body);
            GetMessageInfoByIndexV2RangeResponseBody.ADAPTER.encodeWithTag(protoWriter, 2041, responseBody.get_message_info_by_index_v2_range_body);
            PreviewerMessagesInConversationResponseBody.ADAPTER.encodeWithTag(protoWriter, 2044, responseBody.previewer_messages_in_conversation_body);
            PreviewerGetConversationInfoListResponseBody.ADAPTER.encodeWithTag(protoWriter, 2045, responseBody.previewer_get_conversation_info_list_body);
            GetMediaUploadConfigResponseBody.ADAPTER.encodeWithTag(protoWriter, 2059, responseBody.media_upload_config_response_body);
            GetMediaStatusResponseBody.ADAPTER.encodeWithTag(protoWriter, 2060, responseBody.media_status_response_body);
            GetMessagesResponseBody.ADAPTER.encodeWithTag(protoWriter, 2200, responseBody.get_messages_body);
            BatchGetMessagesResponseBody.ADAPTER.encodeWithTag(protoWriter, 2201, responseBody.batch_get_messages_body);
            PrefetchConversationIdResponseBody.ADAPTER.encodeWithTag(protoWriter, 2202, responseBody.prefetch_conversation_id_body);
            PinMessageResponseBody.ADAPTER.encodeWithTag(protoWriter, 2203, responseBody.pin_message_body);
            UnpinMessageResponseBody.ADAPTER.encodeWithTag(protoWriter, 2204, responseBody.unpin_message_body);
            GetPinMessagesResponseBody.ADAPTER.encodeWithTag(protoWriter, 2205, responseBody.get_pin_messages_body);
            for (Map.Entry<Integer, ProtoAdapter> entry : LIZ.entrySet()) {
                if (responseBody.extensions.get(entry.getKey()) != null) {
                    entry.getValue().encodeWithTag(protoWriter, entry.getKey().intValue(), responseBody.extensions.get(entry.getKey()).second);
                }
            }
            protoWriter.writeBytes(responseBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ResponseBody responseBody = (ResponseBody) obj;
            int iEncodedSizeWithTag = SendMessageResponseBody.ADAPTER.encodedSizeWithTag(100, responseBody.send_message_body) + MessagesPerUserResponseBody.ADAPTER.encodedSizeWithTag(200, responseBody.messages_per_user_body) + MessagesPerUserInitV2ResponseBody.ADAPTER.encodedSizeWithTag(203, responseBody.messages_per_user_init_v2_body) + MessagesPerConversationRelationResponseBody.ADAPTER.encodedSizeWithTag(207, responseBody.messages_per_conversation_relation_body) + BatchGetMessagesByConversationRelationResponseBody.ADAPTER.encodedSizeWithTag(208, responseBody.batch_get_messages_by_conversation_relation_body) + MessagesPerUserComboResponseBody.ADAPTER.encodedSizeWithTag(204, responseBody.messages_per_user_combo_body) + CheckStatusMessagesResponseBody.ADAPTER.encodedSizeWithTag(212, responseBody.check_status_message_body) + GetMessageByIdResponseBody.ADAPTER.encodedSizeWithTag(211, responseBody.get_message_by_id_body) + MessagesInConversationResponseBody.ADAPTER.encodedSizeWithTag(301, responseBody.messages_in_conversation_body) + GetMessagesCheckInfoV2ResponseBody.ADAPTER.encodedSizeWithTag(303, responseBody.get_message_check_info_v2_body) + MessagesInConversationWithRangeResponseBody.ADAPTER.encodedSizeWithTag(304, responseBody.messages_in_conversation_with_range) + GetMessagePreviewResponseBody.ADAPTER.encodedSizeWithTag(305, responseBody.get_message_preview_body) + SendInputStatusResponseBody.ADAPTER.encodedSizeWithTag(411, responseBody.send_input_status_body) + NewMessageNotify.ADAPTER.encodedSizeWithTag(500, responseBody.has_new_message_notify) + MarkConversationReadNotify.ADAPTER.encodedSizeWithTag(501, responseBody.mark_conversation_read_notify) + NewDirectPushNotify.ADAPTER.encodedSizeWithTag(504, responseBody.has_new_direct_push_notify) + InputStatusNotify.ADAPTER.encodedSizeWithTag(510, responseBody.input_status_notify) + BizNewDirectPushNotify.ADAPTER.encodedSizeWithTag(511, responseBody.biz_has_new_direct_push_notify) + BatchMarkConversationReadResponseBody.ADAPTER.encodedSizeWithTag(613, responseBody.batch_mark_read_body) + GetConversationsCheckInfoV2ResponseBody.ADAPTER.encodedSizeWithTag(616, responseBody.get_conversations_check_info_v2_body) + BatchDeleteConversationResponseBody.ADAPTER.encodedSizeWithTag(617, responseBody.batch_delete_conversation_body) + GetConversationInfoV2ResponseBody.ADAPTER.encodedSizeWithTag(608, responseBody.get_conversation_info_v2_body) + CreateConversationV2ResponseBody.ADAPTER.encodedSizeWithTag(609, responseBody.create_conversation_v2_body) + GetConversationInfoListV2ResponseBody.ADAPTER.encodedSizeWithTag(610, responseBody.get_conversation_info_list_v2_body) + ConversationParticipantsListResponseBody.ADAPTER.encodedSizeWithTag(605, responseBody.conversation_participants_body) + ConversationAddParticipantsResponseBody.ADAPTER.encodedSizeWithTag(650, responseBody.conversation_add_participants_body) + ConversationRemoveParticipantsResponseBody.ADAPTER.encodedSizeWithTag(651, responseBody.conversation_remove_participants_body) + UpdateConversationParticipantResponseBody.ADAPTER.encodedSizeWithTag(655, responseBody.update_conversation_participant_body) + BatchUpdateConversationParticipantResponseBody.ADAPTER.encodedSizeWithTag(656, responseBody.batch_update_conversation_participant_body) + ConversationAddBotResponseBody.ADAPTER.encodedSizeWithTag(660, responseBody.add_conversation_bot_body) + ConversationRemoveBotResponseBody.ADAPTER.encodedSizeWithTag(661, responseBody.remove_conversation_bot_body) + RecallMessageResponseBody.ADAPTER.encodedSizeWithTag(702, responseBody.recall_message_body) + ModifyMessagePropertyResponseBody.ADAPTER.encodedSizeWithTag(705, responseBody.modify_message_property_body) + 1YRy.ADAPTER.encodedSizeWithTag(707, responseBody.batch_ack_message_body) + SetConversationCoreInfoResponseBody.ADAPTER.encodedSizeWithTag(902, responseBody.set_conversation_core_info_body) + UpsertConversationCoreExtInfoResponseBody.ADAPTER.encodedSizeWithTag(904, responseBody.upsert_conversation_core_ext_info_body) + SetConversationSettingInfoResponseBody.ADAPTER.encodedSizeWithTag(921, responseBody.set_conversation_setting_info_body) + BatchSetConversationSettingInfoResponseBody.ADAPTER.encodedSizeWithTag(924, responseBody.batch_set_conversation_setting_info_body) + GetStrangerConversationListResponseBody.ADAPTER.encodedSizeWithTag(1000, responseBody.get_stranger_conversation_body) + GetStrangerMessagesResponseBody.ADAPTER.encodedSizeWithTag(1001, responseBody.get_stranger_messages_body) + 1YS4.ADAPTER.encodedSizeWithTag(1002, responseBody.delete_stranger_message_body) + 1YS1.ADAPTER.encodedSizeWithTag(1003, responseBody.delete_stranger_conversation_body) + GetConversationParticipantsReadIndexV3ResponseBody.ADAPTER.encodedSizeWithTag(2000, responseBody.participants_read_index_body) + GetUserConversationListResponseBody.ADAPTER.encodedSizeWithTag(2006, responseBody.get_conversation_list_body) + UnReadCountReportResponseBody.ADAPTER.encodedSizeWithTag(2018, responseBody.unread_count_report_body) + BatchGetConversationParticipantsReadIndexResponseBody.ADAPTER.encodedSizeWithTag(2038, responseBody.batch_get_conversation_participants_readindex) + GetRecentMessageRespBody.ADAPTER.encodedSizeWithTag(2039, responseBody.get_recent_message_body) + GetMessageInfoByIndexV2RangeResponseBody.ADAPTER.encodedSizeWithTag(2041, responseBody.get_message_info_by_index_v2_range_body) + PreviewerMessagesInConversationResponseBody.ADAPTER.encodedSizeWithTag(2044, responseBody.previewer_messages_in_conversation_body) + PreviewerGetConversationInfoListResponseBody.ADAPTER.encodedSizeWithTag(2045, responseBody.previewer_get_conversation_info_list_body) + GetMediaUploadConfigResponseBody.ADAPTER.encodedSizeWithTag(2059, responseBody.media_upload_config_response_body) + GetMediaStatusResponseBody.ADAPTER.encodedSizeWithTag(2060, responseBody.media_status_response_body) + GetMessagesResponseBody.ADAPTER.encodedSizeWithTag(2200, responseBody.get_messages_body) + BatchGetMessagesResponseBody.ADAPTER.encodedSizeWithTag(2201, responseBody.batch_get_messages_body) + PrefetchConversationIdResponseBody.ADAPTER.encodedSizeWithTag(2202, responseBody.prefetch_conversation_id_body) + PinMessageResponseBody.ADAPTER.encodedSizeWithTag(2203, responseBody.pin_message_body) + UnpinMessageResponseBody.ADAPTER.encodedSizeWithTag(2204, responseBody.unpin_message_body) + GetPinMessagesResponseBody.ADAPTER.encodedSizeWithTag(2205, responseBody.get_pin_messages_body) + responseBody.unknownFields().size();
            for (Map.Entry<Integer, ProtoAdapter> entry : LIZ.entrySet()) {
                if (responseBody.extensions.get(entry.getKey()) != null) {
                    iEncodedSizeWithTag += entry.getValue().encodedSizeWithTag(entry.getKey().intValue(), responseBody.extensions.get(entry.getKey()).second);
                }
            }
            return iEncodedSizeWithTag;
        }
    };
    public static final long serialVersionUID = 0;
    public final HashMap<String, Object> LL;

    @03EW("add_conversation_bot_body")
    public final ConversationAddBotResponseBody add_conversation_bot_body;

    @03EW("batch_ack_message_body")
    public final 1YRy batch_ack_message_body;

    @03EW("batch_delete_conversation_body")
    public final BatchDeleteConversationResponseBody batch_delete_conversation_body;

    @03EW("batch_get_conversation_participants_readindex")
    public final BatchGetConversationParticipantsReadIndexResponseBody batch_get_conversation_participants_readindex;

    @03EW("batch_get_messages_body")
    public final BatchGetMessagesResponseBody batch_get_messages_body;

    @03EW("batch_get_messages_by_conversation_relation_body")
    public final BatchGetMessagesByConversationRelationResponseBody batch_get_messages_by_conversation_relation_body;

    @03EW("batch_mark_read_body")
    public final BatchMarkConversationReadResponseBody batch_mark_read_body;

    @03EW("batch_set_conversation_setting_info_body")
    public final BatchSetConversationSettingInfoResponseBody batch_set_conversation_setting_info_body;

    @03EW("batch_update_conversation_participant_body")
    public final BatchUpdateConversationParticipantResponseBody batch_update_conversation_participant_body;

    @03EW("biz_has_new_direct_push_notify")
    public final BizNewDirectPushNotify biz_has_new_direct_push_notify;

    @03EW("check_status_message_body")
    public final CheckStatusMessagesResponseBody check_status_message_body;

    @03EW("conversation_add_participants_body")
    public final ConversationAddParticipantsResponseBody conversation_add_participants_body;

    @03EW("conversation_participants_body")
    public final ConversationParticipantsListResponseBody conversation_participants_body;

    @03EW("conversation_remove_participants_body")
    public final ConversationRemoveParticipantsResponseBody conversation_remove_participants_body;

    @03EW("create_conversation_v2_body")
    public final CreateConversationV2ResponseBody create_conversation_v2_body;

    @03EW("delete_stranger_conversation_body")
    public final 1YS1 delete_stranger_conversation_body;

    @03EW("delete_stranger_message_body")
    public final 1YS4 delete_stranger_message_body;
    public transient HashMap<Integer, Pair<ProtoAdapter, Message>> extensions;

    @03EW("get_conversation_info_list_v2_body")
    public final GetConversationInfoListV2ResponseBody get_conversation_info_list_v2_body;

    @03EW("get_conversation_info_v2_body")
    public final GetConversationInfoV2ResponseBody get_conversation_info_v2_body;

    @03EW("get_conversation_list_body")
    public final GetUserConversationListResponseBody get_conversation_list_body;

    @03EW("get_conversations_check_info_v2_body")
    public final GetConversationsCheckInfoV2ResponseBody get_conversations_check_info_v2_body;

    @03EW("get_message_by_id_body")
    public final GetMessageByIdResponseBody get_message_by_id_body;

    @03EW("get_message_check_info_v2_body")
    public final GetMessagesCheckInfoV2ResponseBody get_message_check_info_v2_body;

    @03EW("get_message_info_by_index_v2_range_body")
    public final GetMessageInfoByIndexV2RangeResponseBody get_message_info_by_index_v2_range_body;

    @03EW("get_message_preview_body")
    public final GetMessagePreviewResponseBody get_message_preview_body;

    @03EW("get_messages_body")
    public final GetMessagesResponseBody get_messages_body;

    @03EW("get_pin_messages_body")
    public final GetPinMessagesResponseBody get_pin_messages_body;

    @03EW("get_recent_message_body")
    public final GetRecentMessageRespBody get_recent_message_body;

    @03EW("get_stranger_conversation_body")
    public final GetStrangerConversationListResponseBody get_stranger_conversation_body;

    @03EW("get_stranger_messages_body")
    public final GetStrangerMessagesResponseBody get_stranger_messages_body;

    @03EW("has_new_direct_push_notify")
    public final NewDirectPushNotify has_new_direct_push_notify;

    @03EW("has_new_message_notify")
    public final NewMessageNotify has_new_message_notify;

    @03EW("input_status_notify")
    public final InputStatusNotify input_status_notify;

    @03EW("mark_conversation_read_notify")
    public final MarkConversationReadNotify mark_conversation_read_notify;

    @03EW("media_status_response_body")
    public final GetMediaStatusResponseBody media_status_response_body;

    @03EW("media_upload_config_response_body")
    public final GetMediaUploadConfigResponseBody media_upload_config_response_body;

    @03EW("messages_in_conversation_body")
    public final MessagesInConversationResponseBody messages_in_conversation_body;

    @03EW("messages_in_conversation_with_range")
    public final MessagesInConversationWithRangeResponseBody messages_in_conversation_with_range;

    @03EW("messages_per_conversation_relation_body")
    public final MessagesPerConversationRelationResponseBody messages_per_conversation_relation_body;

    @03EW("messages_per_user_body")
    public final MessagesPerUserResponseBody messages_per_user_body;

    @03EW("messages_per_user_combo_body")
    public final MessagesPerUserComboResponseBody messages_per_user_combo_body;

    @03EW("messages_per_user_init_v2_body")
    public final MessagesPerUserInitV2ResponseBody messages_per_user_init_v2_body;

    @03EW("modify_message_property_body")
    public final ModifyMessagePropertyResponseBody modify_message_property_body;

    @03EW("participants_read_index_body")
    public final GetConversationParticipantsReadIndexV3ResponseBody participants_read_index_body;

    @03EW("pin_message_body")
    public final PinMessageResponseBody pin_message_body;

    @03EW("prefetch_conversation_id_body")
    public final PrefetchConversationIdResponseBody prefetch_conversation_id_body;

    @03EW("previewer_get_conversation_info_list_body")
    public final PreviewerGetConversationInfoListResponseBody previewer_get_conversation_info_list_body;

    @03EW("previewer_messages_in_conversation_body")
    public final PreviewerMessagesInConversationResponseBody previewer_messages_in_conversation_body;

    @03EW("recall_message_body")
    public final RecallMessageResponseBody recall_message_body;

    @03EW("remove_conversation_bot_body")
    public final ConversationRemoveBotResponseBody remove_conversation_bot_body;

    @03EW("send_input_status_body")
    public final SendInputStatusResponseBody send_input_status_body;

    @03EW("send_message_body")
    public final SendMessageResponseBody send_message_body;

    @03EW("set_conversation_core_info_body")
    public final SetConversationCoreInfoResponseBody set_conversation_core_info_body;

    @03EW("set_conversation_setting_info_body")
    public final SetConversationSettingInfoResponseBody set_conversation_setting_info_body;

    @03EW("unpin_message_body")
    public final UnpinMessageResponseBody unpin_message_body;

    @03EW("unread_count_report_body")
    public final UnReadCountReportResponseBody unread_count_report_body;

    @03EW("update_conversation_participant_body")
    public final UpdateConversationParticipantResponseBody update_conversation_participant_body;

    @03EW("upsert_conversation_core_ext_info_body")
    public final UpsertConversationCoreExtInfoResponseBody upsert_conversation_core_ext_info_body;

    public ResponseBody(SendMessageResponseBody sendMessageResponseBody, MessagesPerUserResponseBody messagesPerUserResponseBody, MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody, MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody, BatchGetMessagesByConversationRelationResponseBody batchGetMessagesByConversationRelationResponseBody, MessagesPerUserComboResponseBody messagesPerUserComboResponseBody, CheckStatusMessagesResponseBody checkStatusMessagesResponseBody, GetMessageByIdResponseBody getMessageByIdResponseBody, MessagesInConversationResponseBody messagesInConversationResponseBody, GetMessagesCheckInfoV2ResponseBody getMessagesCheckInfoV2ResponseBody, MessagesInConversationWithRangeResponseBody messagesInConversationWithRangeResponseBody, GetMessagePreviewResponseBody getMessagePreviewResponseBody, SendInputStatusResponseBody sendInputStatusResponseBody, NewMessageNotify newMessageNotify, MarkConversationReadNotify markConversationReadNotify, NewDirectPushNotify newDirectPushNotify, InputStatusNotify inputStatusNotify, BizNewDirectPushNotify bizNewDirectPushNotify, BatchMarkConversationReadResponseBody batchMarkConversationReadResponseBody, GetConversationsCheckInfoV2ResponseBody getConversationsCheckInfoV2ResponseBody, BatchDeleteConversationResponseBody batchDeleteConversationResponseBody, GetConversationInfoV2ResponseBody getConversationInfoV2ResponseBody, CreateConversationV2ResponseBody createConversationV2ResponseBody, GetConversationInfoListV2ResponseBody getConversationInfoListV2ResponseBody, ConversationParticipantsListResponseBody conversationParticipantsListResponseBody, ConversationAddParticipantsResponseBody conversationAddParticipantsResponseBody, ConversationRemoveParticipantsResponseBody conversationRemoveParticipantsResponseBody, UpdateConversationParticipantResponseBody updateConversationParticipantResponseBody, BatchUpdateConversationParticipantResponseBody batchUpdateConversationParticipantResponseBody, ConversationAddBotResponseBody conversationAddBotResponseBody, ConversationRemoveBotResponseBody conversationRemoveBotResponseBody, RecallMessageResponseBody recallMessageResponseBody, ModifyMessagePropertyResponseBody modifyMessagePropertyResponseBody, 1YRy r96, SetConversationCoreInfoResponseBody setConversationCoreInfoResponseBody, UpsertConversationCoreExtInfoResponseBody upsertConversationCoreExtInfoResponseBody, SetConversationSettingInfoResponseBody setConversationSettingInfoResponseBody, BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody, GetStrangerConversationListResponseBody getStrangerConversationListResponseBody, GetStrangerMessagesResponseBody getStrangerMessagesResponseBody, 1YS4 r103, 1YS1 r104, GetConversationParticipantsReadIndexV3ResponseBody getConversationParticipantsReadIndexV3ResponseBody, GetUserConversationListResponseBody getUserConversationListResponseBody, UnReadCountReportResponseBody unReadCountReportResponseBody, BatchGetConversationParticipantsReadIndexResponseBody batchGetConversationParticipantsReadIndexResponseBody, GetRecentMessageRespBody getRecentMessageRespBody, GetMessageInfoByIndexV2RangeResponseBody getMessageInfoByIndexV2RangeResponseBody, PreviewerMessagesInConversationResponseBody previewerMessagesInConversationResponseBody, PreviewerGetConversationInfoListResponseBody previewerGetConversationInfoListResponseBody, GetMediaUploadConfigResponseBody getMediaUploadConfigResponseBody, GetMediaStatusResponseBody getMediaStatusResponseBody, GetMessagesResponseBody getMessagesResponseBody, BatchGetMessagesResponseBody batchGetMessagesResponseBody, PrefetchConversationIdResponseBody prefetchConversationIdResponseBody, PinMessageResponseBody pinMessageResponseBody, UnpinMessageResponseBody unpinMessageResponseBody, GetPinMessagesResponseBody getPinMessagesResponseBody, HashMap<Integer, Pair<ProtoAdapter, Message>> map, HashMap<String, Object> map2) {
        this(sendMessageResponseBody, messagesPerUserResponseBody, messagesPerUserInitV2ResponseBody, messagesPerConversationRelationResponseBody, batchGetMessagesByConversationRelationResponseBody, messagesPerUserComboResponseBody, checkStatusMessagesResponseBody, getMessageByIdResponseBody, messagesInConversationResponseBody, getMessagesCheckInfoV2ResponseBody, messagesInConversationWithRangeResponseBody, getMessagePreviewResponseBody, sendInputStatusResponseBody, newMessageNotify, markConversationReadNotify, newDirectPushNotify, inputStatusNotify, bizNewDirectPushNotify, batchMarkConversationReadResponseBody, getConversationsCheckInfoV2ResponseBody, batchDeleteConversationResponseBody, getConversationInfoV2ResponseBody, createConversationV2ResponseBody, getConversationInfoListV2ResponseBody, conversationParticipantsListResponseBody, conversationAddParticipantsResponseBody, conversationRemoveParticipantsResponseBody, updateConversationParticipantResponseBody, batchUpdateConversationParticipantResponseBody, conversationAddBotResponseBody, conversationRemoveBotResponseBody, recallMessageResponseBody, modifyMessagePropertyResponseBody, r96, setConversationCoreInfoResponseBody, upsertConversationCoreExtInfoResponseBody, setConversationSettingInfoResponseBody, batchSetConversationSettingInfoResponseBody, getStrangerConversationListResponseBody, getStrangerMessagesResponseBody, r103, r104, getConversationParticipantsReadIndexV3ResponseBody, getUserConversationListResponseBody, unReadCountReportResponseBody, batchGetConversationParticipantsReadIndexResponseBody, getRecentMessageRespBody, getMessageInfoByIndexV2RangeResponseBody, previewerMessagesInConversationResponseBody, previewerGetConversationInfoListResponseBody, getMediaUploadConfigResponseBody, getMediaStatusResponseBody, getMessagesResponseBody, batchGetMessagesResponseBody, prefetchConversationIdResponseBody, pinMessageResponseBody, unpinMessageResponseBody, getPinMessagesResponseBody, map, map2, ByteString.EMPTY);
    }

    public ResponseBody(SendMessageResponseBody sendMessageResponseBody, MessagesPerUserResponseBody messagesPerUserResponseBody, MessagesPerUserInitV2ResponseBody messagesPerUserInitV2ResponseBody, MessagesPerConversationRelationResponseBody messagesPerConversationRelationResponseBody, BatchGetMessagesByConversationRelationResponseBody batchGetMessagesByConversationRelationResponseBody, MessagesPerUserComboResponseBody messagesPerUserComboResponseBody, CheckStatusMessagesResponseBody checkStatusMessagesResponseBody, GetMessageByIdResponseBody getMessageByIdResponseBody, MessagesInConversationResponseBody messagesInConversationResponseBody, GetMessagesCheckInfoV2ResponseBody getMessagesCheckInfoV2ResponseBody, MessagesInConversationWithRangeResponseBody messagesInConversationWithRangeResponseBody, GetMessagePreviewResponseBody getMessagePreviewResponseBody, SendInputStatusResponseBody sendInputStatusResponseBody, NewMessageNotify newMessageNotify, MarkConversationReadNotify markConversationReadNotify, NewDirectPushNotify newDirectPushNotify, InputStatusNotify inputStatusNotify, BizNewDirectPushNotify bizNewDirectPushNotify, BatchMarkConversationReadResponseBody batchMarkConversationReadResponseBody, GetConversationsCheckInfoV2ResponseBody getConversationsCheckInfoV2ResponseBody, BatchDeleteConversationResponseBody batchDeleteConversationResponseBody, GetConversationInfoV2ResponseBody getConversationInfoV2ResponseBody, CreateConversationV2ResponseBody createConversationV2ResponseBody, GetConversationInfoListV2ResponseBody getConversationInfoListV2ResponseBody, ConversationParticipantsListResponseBody conversationParticipantsListResponseBody, ConversationAddParticipantsResponseBody conversationAddParticipantsResponseBody, ConversationRemoveParticipantsResponseBody conversationRemoveParticipantsResponseBody, UpdateConversationParticipantResponseBody updateConversationParticipantResponseBody, BatchUpdateConversationParticipantResponseBody batchUpdateConversationParticipantResponseBody, ConversationAddBotResponseBody conversationAddBotResponseBody, ConversationRemoveBotResponseBody conversationRemoveBotResponseBody, RecallMessageResponseBody recallMessageResponseBody, ModifyMessagePropertyResponseBody modifyMessagePropertyResponseBody, 1YRy r36, SetConversationCoreInfoResponseBody setConversationCoreInfoResponseBody, UpsertConversationCoreExtInfoResponseBody upsertConversationCoreExtInfoResponseBody, SetConversationSettingInfoResponseBody setConversationSettingInfoResponseBody, BatchSetConversationSettingInfoResponseBody batchSetConversationSettingInfoResponseBody, GetStrangerConversationListResponseBody getStrangerConversationListResponseBody, GetStrangerMessagesResponseBody getStrangerMessagesResponseBody, 1YS4 r43, 1YS1 r44, GetConversationParticipantsReadIndexV3ResponseBody getConversationParticipantsReadIndexV3ResponseBody, GetUserConversationListResponseBody getUserConversationListResponseBody, UnReadCountReportResponseBody unReadCountReportResponseBody, BatchGetConversationParticipantsReadIndexResponseBody batchGetConversationParticipantsReadIndexResponseBody, GetRecentMessageRespBody getRecentMessageRespBody, GetMessageInfoByIndexV2RangeResponseBody getMessageInfoByIndexV2RangeResponseBody, PreviewerMessagesInConversationResponseBody previewerMessagesInConversationResponseBody, PreviewerGetConversationInfoListResponseBody previewerGetConversationInfoListResponseBody, GetMediaUploadConfigResponseBody getMediaUploadConfigResponseBody, GetMediaStatusResponseBody getMediaStatusResponseBody, GetMessagesResponseBody getMessagesResponseBody, BatchGetMessagesResponseBody batchGetMessagesResponseBody, PrefetchConversationIdResponseBody prefetchConversationIdResponseBody, PinMessageResponseBody pinMessageResponseBody, UnpinMessageResponseBody unpinMessageResponseBody, GetPinMessagesResponseBody getPinMessagesResponseBody, HashMap<Integer, Pair<ProtoAdapter, Message>> map, HashMap<String, Object> map2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.extensions = new HashMap<>();
        this.LL = new HashMap<>();
        this.send_message_body = sendMessageResponseBody;
        this.messages_per_user_body = messagesPerUserResponseBody;
        this.messages_per_user_init_v2_body = messagesPerUserInitV2ResponseBody;
        this.messages_per_conversation_relation_body = messagesPerConversationRelationResponseBody;
        this.batch_get_messages_by_conversation_relation_body = batchGetMessagesByConversationRelationResponseBody;
        this.messages_per_user_combo_body = messagesPerUserComboResponseBody;
        this.check_status_message_body = checkStatusMessagesResponseBody;
        this.get_message_by_id_body = getMessageByIdResponseBody;
        this.messages_in_conversation_body = messagesInConversationResponseBody;
        this.get_message_check_info_v2_body = getMessagesCheckInfoV2ResponseBody;
        this.messages_in_conversation_with_range = messagesInConversationWithRangeResponseBody;
        this.get_message_preview_body = getMessagePreviewResponseBody;
        this.send_input_status_body = sendInputStatusResponseBody;
        this.has_new_message_notify = newMessageNotify;
        this.mark_conversation_read_notify = markConversationReadNotify;
        this.has_new_direct_push_notify = newDirectPushNotify;
        this.input_status_notify = inputStatusNotify;
        this.biz_has_new_direct_push_notify = bizNewDirectPushNotify;
        this.batch_mark_read_body = batchMarkConversationReadResponseBody;
        this.get_conversations_check_info_v2_body = getConversationsCheckInfoV2ResponseBody;
        this.batch_delete_conversation_body = batchDeleteConversationResponseBody;
        this.get_conversation_info_v2_body = getConversationInfoV2ResponseBody;
        this.create_conversation_v2_body = createConversationV2ResponseBody;
        this.get_conversation_info_list_v2_body = getConversationInfoListV2ResponseBody;
        this.conversation_participants_body = conversationParticipantsListResponseBody;
        this.conversation_add_participants_body = conversationAddParticipantsResponseBody;
        this.conversation_remove_participants_body = conversationRemoveParticipantsResponseBody;
        this.update_conversation_participant_body = updateConversationParticipantResponseBody;
        this.batch_update_conversation_participant_body = batchUpdateConversationParticipantResponseBody;
        this.add_conversation_bot_body = conversationAddBotResponseBody;
        this.remove_conversation_bot_body = conversationRemoveBotResponseBody;
        this.recall_message_body = recallMessageResponseBody;
        this.modify_message_property_body = modifyMessagePropertyResponseBody;
        this.batch_ack_message_body = r36;
        this.set_conversation_core_info_body = setConversationCoreInfoResponseBody;
        this.upsert_conversation_core_ext_info_body = upsertConversationCoreExtInfoResponseBody;
        this.set_conversation_setting_info_body = setConversationSettingInfoResponseBody;
        this.batch_set_conversation_setting_info_body = batchSetConversationSettingInfoResponseBody;
        this.get_stranger_conversation_body = getStrangerConversationListResponseBody;
        this.get_stranger_messages_body = getStrangerMessagesResponseBody;
        this.delete_stranger_message_body = r43;
        this.delete_stranger_conversation_body = r44;
        this.participants_read_index_body = getConversationParticipantsReadIndexV3ResponseBody;
        this.get_conversation_list_body = getUserConversationListResponseBody;
        this.unread_count_report_body = unReadCountReportResponseBody;
        this.batch_get_conversation_participants_readindex = batchGetConversationParticipantsReadIndexResponseBody;
        this.get_recent_message_body = getRecentMessageRespBody;
        this.get_message_info_by_index_v2_range_body = getMessageInfoByIndexV2RangeResponseBody;
        this.previewer_messages_in_conversation_body = previewerMessagesInConversationResponseBody;
        this.previewer_get_conversation_info_list_body = previewerGetConversationInfoListResponseBody;
        this.media_upload_config_response_body = getMediaUploadConfigResponseBody;
        this.media_status_response_body = getMediaStatusResponseBody;
        this.get_messages_body = getMessagesResponseBody;
        this.batch_get_messages_body = batchGetMessagesResponseBody;
        this.prefetch_conversation_id_body = prefetchConversationIdResponseBody;
        this.pin_message_body = pinMessageResponseBody;
        this.unpin_message_body = unpinMessageResponseBody;
        this.get_pin_messages_body = getPinMessagesResponseBody;
        this.extensions = map;
        this.LL = map2;
    }

    public <T> T getExtension(int i) {
        if (this.extensions.get(Integer.valueOf(i)) == null) {
            return null;
        }
        try {
            return (T) this.extensions.get(Integer.valueOf(i)).second;
        } catch (Exception unused) {
            return null;
        }
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C44960HlH m113newBuilder() {
        C44960HlH c44960HlH = new C44960HlH();
        c44960HlH.LIZLLL = this.send_message_body;
        c44960HlH.LJ = this.messages_per_user_body;
        c44960HlH.LJFF = this.messages_per_user_init_v2_body;
        c44960HlH.LJI = this.messages_per_conversation_relation_body;
        c44960HlH.LJII = this.batch_get_messages_by_conversation_relation_body;
        c44960HlH.LJIIIIZZ = this.messages_per_user_combo_body;
        c44960HlH.LJIIIZ = this.check_status_message_body;
        c44960HlH.LJIIJ = this.get_message_by_id_body;
        c44960HlH.LJIIJJI = this.messages_in_conversation_body;
        c44960HlH.LJIIL = this.get_message_check_info_v2_body;
        c44960HlH.LJIILIIL = this.messages_in_conversation_with_range;
        c44960HlH.LJIILJJIL = this.get_message_preview_body;
        c44960HlH.LJIILL = this.send_input_status_body;
        c44960HlH.LJIILLIIL = this.has_new_message_notify;
        c44960HlH.LJIIZILJ = this.mark_conversation_read_notify;
        c44960HlH.LJIJ = this.has_new_direct_push_notify;
        c44960HlH.LJIJI = this.input_status_notify;
        c44960HlH.LJIJJ = this.biz_has_new_direct_push_notify;
        c44960HlH.LJIJJLI = this.batch_mark_read_body;
        c44960HlH.LJIL = this.get_conversations_check_info_v2_body;
        c44960HlH.LJJ = this.batch_delete_conversation_body;
        c44960HlH.LJJI = this.get_conversation_info_v2_body;
        c44960HlH.LJJIFFI = this.create_conversation_v2_body;
        c44960HlH.LJJII = this.get_conversation_info_list_v2_body;
        c44960HlH.LJJIII = this.conversation_participants_body;
        c44960HlH.LJJIIJ = this.conversation_add_participants_body;
        c44960HlH.LJJIIJZLJL = this.conversation_remove_participants_body;
        c44960HlH.LJJIIZ = this.update_conversation_participant_body;
        c44960HlH.LJJIIZI = this.batch_update_conversation_participant_body;
        c44960HlH.LJJIJ = this.add_conversation_bot_body;
        c44960HlH.LJJIJIIJI = this.remove_conversation_bot_body;
        c44960HlH.LJJIJIIJIL = this.recall_message_body;
        c44960HlH.LJJIJIL = this.modify_message_property_body;
        c44960HlH.LJJIJL = this.batch_ack_message_body;
        c44960HlH.LJJIJLIJ = this.set_conversation_core_info_body;
        c44960HlH.LJJIL = this.upsert_conversation_core_ext_info_body;
        c44960HlH.LJJIZ = this.set_conversation_setting_info_body;
        c44960HlH.LJJJ = this.batch_set_conversation_setting_info_body;
        c44960HlH.LJJJI = this.get_stranger_conversation_body;
        c44960HlH.LJJJIL = this.get_stranger_messages_body;
        c44960HlH.LJJJJ = this.delete_stranger_message_body;
        c44960HlH.LJJJJI = this.delete_stranger_conversation_body;
        c44960HlH.LJJJJIZL = this.participants_read_index_body;
        c44960HlH.LJJJJJ = this.get_conversation_list_body;
        c44960HlH.LJJJJJL = this.unread_count_report_body;
        c44960HlH.LJJJJL = this.batch_get_conversation_participants_readindex;
        c44960HlH.LJJJJLI = this.get_recent_message_body;
        c44960HlH.LJJJJLL = this.get_message_info_by_index_v2_range_body;
        c44960HlH.LJJJJZ = this.previewer_messages_in_conversation_body;
        c44960HlH.LJJJJZI = this.previewer_get_conversation_info_list_body;
        c44960HlH.LJJJLIIL = this.media_upload_config_response_body;
        c44960HlH.LJJJLL = this.media_status_response_body;
        c44960HlH.LJJJLZIJ = this.get_messages_body;
        c44960HlH.LJJJZ = this.batch_get_messages_body;
        c44960HlH.LJJL = this.prefetch_conversation_id_body;
        c44960HlH.LJJLI = this.pin_message_body;
        c44960HlH.LJJLIIIIJ = this.unpin_message_body;
        c44960HlH.LJJLIIIJ = this.get_pin_messages_body;
        c44960HlH.LJJLIIIJILLIZJL = this.extensions;
        c44960HlH.LJJLIIIJJI = this.LL;
        c44960HlH.addUnknownFields(unknownFields());
        return c44960HlH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.send_message_body != null) {
            sb.append(", send_message_body=");
            sb.append(this.send_message_body);
        }
        if (this.messages_per_user_body != null) {
            sb.append(", messages_per_user_body=");
            sb.append(this.messages_per_user_body);
        }
        if (this.messages_per_user_init_v2_body != null) {
            sb.append(", messages_per_user_init_v2_body=");
            sb.append(this.messages_per_user_init_v2_body);
        }
        if (this.messages_per_conversation_relation_body != null) {
            sb.append(", messages_per_conversation_relation_body=");
            sb.append(this.messages_per_conversation_relation_body);
        }
        if (this.batch_get_messages_by_conversation_relation_body != null) {
            sb.append(", batch_get_messages_by_conversation_relation_body=");
            sb.append(this.batch_get_messages_by_conversation_relation_body);
        }
        if (this.messages_per_user_combo_body != null) {
            sb.append(", messages_per_user_combo_body=");
            sb.append(this.messages_per_user_combo_body);
        }
        if (this.check_status_message_body != null) {
            sb.append(", check_status_message_body=");
            sb.append(this.check_status_message_body);
        }
        if (this.get_message_by_id_body != null) {
            sb.append(", get_message_by_id_body=");
            sb.append(this.get_message_by_id_body);
        }
        if (this.messages_in_conversation_body != null) {
            sb.append(", messages_in_conversation_body=");
            sb.append(this.messages_in_conversation_body);
        }
        if (this.get_message_check_info_v2_body != null) {
            sb.append(", get_message_check_info_v2_body=");
            sb.append(this.get_message_check_info_v2_body);
        }
        if (this.messages_in_conversation_with_range != null) {
            sb.append(", messages_in_conversation_with_range=");
            sb.append(this.messages_in_conversation_with_range);
        }
        if (this.get_message_preview_body != null) {
            sb.append(", get_message_preview_body=");
            sb.append(this.get_message_preview_body);
        }
        if (this.send_input_status_body != null) {
            sb.append(", send_input_status_body=");
            sb.append(this.send_input_status_body);
        }
        if (this.has_new_message_notify != null) {
            sb.append(", has_new_message_notify=");
            sb.append(this.has_new_message_notify);
        }
        if (this.mark_conversation_read_notify != null) {
            sb.append(", mark_conversation_read_notify=");
            sb.append(this.mark_conversation_read_notify);
        }
        if (this.has_new_direct_push_notify != null) {
            sb.append(", has_new_direct_push_notify=");
            sb.append(this.has_new_direct_push_notify);
        }
        if (this.input_status_notify != null) {
            sb.append(", input_status_notify=");
            sb.append(this.input_status_notify);
        }
        if (this.biz_has_new_direct_push_notify != null) {
            sb.append(", biz_has_new_direct_push_notify=");
            sb.append(this.biz_has_new_direct_push_notify);
        }
        if (this.batch_mark_read_body != null) {
            sb.append(", batch_mark_read_body=");
            sb.append(this.batch_mark_read_body);
        }
        if (this.get_conversations_check_info_v2_body != null) {
            sb.append(", get_conversations_check_info_v2_body=");
            sb.append(this.get_conversations_check_info_v2_body);
        }
        if (this.batch_delete_conversation_body != null) {
            sb.append(", batch_delete_conversation_body=");
            sb.append(this.batch_delete_conversation_body);
        }
        if (this.get_conversation_info_v2_body != null) {
            sb.append(", get_conversation_info_v2_body=");
            sb.append(this.get_conversation_info_v2_body);
        }
        if (this.create_conversation_v2_body != null) {
            sb.append(", create_conversation_v2_body=");
            sb.append(this.create_conversation_v2_body);
        }
        if (this.get_conversation_info_list_v2_body != null) {
            sb.append(", get_conversation_info_list_v2_body=");
            sb.append(this.get_conversation_info_list_v2_body);
        }
        if (this.conversation_participants_body != null) {
            sb.append(", conversation_participants_body=");
            sb.append(this.conversation_participants_body);
        }
        if (this.conversation_add_participants_body != null) {
            sb.append(", conversation_add_participants_body=");
            sb.append(this.conversation_add_participants_body);
        }
        if (this.conversation_remove_participants_body != null) {
            sb.append(", conversation_remove_participants_body=");
            sb.append(this.conversation_remove_participants_body);
        }
        if (this.update_conversation_participant_body != null) {
            sb.append(", update_conversation_participant_body=");
            sb.append(this.update_conversation_participant_body);
        }
        if (this.batch_update_conversation_participant_body != null) {
            sb.append(", batch_update_conversation_participant_body=");
            sb.append(this.batch_update_conversation_participant_body);
        }
        if (this.add_conversation_bot_body != null) {
            sb.append(", add_conversation_bot_body=");
            sb.append(this.add_conversation_bot_body);
        }
        if (this.remove_conversation_bot_body != null) {
            sb.append(", remove_conversation_bot_body=");
            sb.append(this.remove_conversation_bot_body);
        }
        if (this.recall_message_body != null) {
            sb.append(", recall_message_body=");
            sb.append(this.recall_message_body);
        }
        if (this.modify_message_property_body != null) {
            sb.append(", modify_message_property_body=");
            sb.append(this.modify_message_property_body);
        }
        if (this.batch_ack_message_body != null) {
            sb.append(", batch_ack_message_body=");
            sb.append(this.batch_ack_message_body);
        }
        if (this.set_conversation_core_info_body != null) {
            sb.append(", set_conversation_core_info_body=");
            sb.append(this.set_conversation_core_info_body);
        }
        if (this.upsert_conversation_core_ext_info_body != null) {
            sb.append(", upsert_conversation_core_ext_info_body=");
            sb.append(this.upsert_conversation_core_ext_info_body);
        }
        if (this.set_conversation_setting_info_body != null) {
            sb.append(", set_conversation_setting_info_body=");
            sb.append(this.set_conversation_setting_info_body);
        }
        if (this.batch_set_conversation_setting_info_body != null) {
            sb.append(", batch_set_conversation_setting_info_body=");
            sb.append(this.batch_set_conversation_setting_info_body);
        }
        if (this.get_stranger_conversation_body != null) {
            sb.append(", get_stranger_conversation_body=");
            sb.append(this.get_stranger_conversation_body);
        }
        if (this.get_stranger_messages_body != null) {
            sb.append(", get_stranger_messages_body=");
            sb.append(this.get_stranger_messages_body);
        }
        if (this.delete_stranger_message_body != null) {
            sb.append(", delete_stranger_message_body=");
            sb.append(this.delete_stranger_message_body);
        }
        if (this.delete_stranger_conversation_body != null) {
            sb.append(", delete_stranger_conversation_body=");
            sb.append(this.delete_stranger_conversation_body);
        }
        if (this.participants_read_index_body != null) {
            sb.append(", participants_read_index_body=");
            sb.append(this.participants_read_index_body);
        }
        if (this.get_conversation_list_body != null) {
            sb.append(", get_conversation_list_body=");
            sb.append(this.get_conversation_list_body);
        }
        if (this.unread_count_report_body != null) {
            sb.append(", unread_count_report_body=");
            sb.append(this.unread_count_report_body);
        }
        if (this.batch_get_conversation_participants_readindex != null) {
            sb.append(", batch_get_conversation_participants_readindex=");
            sb.append(this.batch_get_conversation_participants_readindex);
        }
        if (this.get_recent_message_body != null) {
            sb.append(", get_recent_message_body=");
            sb.append(this.get_recent_message_body);
        }
        if (this.get_message_info_by_index_v2_range_body != null) {
            sb.append(", get_message_info_by_index_v2_range_body=");
            sb.append(this.get_message_info_by_index_v2_range_body);
        }
        if (this.previewer_messages_in_conversation_body != null) {
            sb.append(", previewer_messages_in_conversation_body=");
            sb.append(this.previewer_messages_in_conversation_body);
        }
        if (this.previewer_get_conversation_info_list_body != null) {
            sb.append(", previewer_get_conversation_info_list_body=");
            sb.append(this.previewer_get_conversation_info_list_body);
        }
        if (this.media_upload_config_response_body != null) {
            sb.append(", media_upload_config_response_body=");
            sb.append(this.media_upload_config_response_body);
        }
        if (this.media_status_response_body != null) {
            sb.append(", media_status_response_body=");
            sb.append(this.media_status_response_body);
        }
        if (this.get_messages_body != null) {
            sb.append(", get_messages_body=");
            sb.append(this.get_messages_body);
        }
        if (this.batch_get_messages_body != null) {
            sb.append(", batch_get_messages_body=");
            sb.append(this.batch_get_messages_body);
        }
        if (this.prefetch_conversation_id_body != null) {
            sb.append(", prefetch_conversation_id_body=");
            sb.append(this.prefetch_conversation_id_body);
        }
        if (this.pin_message_body != null) {
            sb.append(", pin_message_body=");
            sb.append(this.pin_message_body);
        }
        if (this.unpin_message_body != null) {
            sb.append(", unpin_message_body=");
            sb.append(this.unpin_message_body);
        }
        if (this.get_pin_messages_body != null) {
            sb.append(", get_pin_messages_body=");
            sb.append(this.get_pin_messages_body);
        }
        sb.replace(0, 2, "ResponseBody{");
        sb.append('}');
        return sb.toString();
    }
}
