package com.bytedance.im.core.proto;

import X.03EW;
import X.C0HXG;
import X.C0HXM;
import X.C38910HbW;
import android.util.Pair;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.HashMap;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RequestBody extends Message<RequestBody, C0HXG> {
    public static final ProtoAdapter<RequestBody> ADAPTER = new C0HXM();
    public static final long serialVersionUID = 0;
    public final HashMap<String, Object> LL;

    @03EW("add_conversation_bot_body")
    public final ConversationAddBotRequestBody add_conversation_bot_body;

    @03EW("batch_ack_message_body")
    public final BatchAckMessageRequestBody batch_ack_message_body;

    @03EW("batch_delete_conversation_body")
    public final BatchDeleteConversationRequestBody batch_delete_conversation_body;

    @03EW("batch_get_conversation_participants_readindex")
    public final BatchGetConversationParticipantsReadIndexRequestBody batch_get_conversation_participants_readindex;

    @03EW("batch_get_messages_body")
    public final BatchGetMessagesRequestBody batch_get_messages_body;

    @03EW("batch_get_messages_by_conversation_relation_body")
    public final BatchGetMessagesByConversationRelationRequestBody batch_get_messages_by_conversation_relation_body;

    @03EW("batch_mark_read_body")
    public final BatchMarkConversationReadRequestBody batch_mark_read_body;

    @03EW("batch_set_conversation_setting_info_body")
    public final BatchSetConversationSettingInfoRequestBody batch_set_conversation_setting_info_body;

    @03EW("batch_update_conversation_participant_body")
    public final BatchUpdateConversationParticipantRequestBody batch_update_conversation_participant_body;

    @03EW("check_status_messages_body")
    public final CheckStatusMessagesRequestBody check_status_messages_body;

    @03EW("conversation_add_participants_body")
    public final ConversationAddParticipantsRequestBody conversation_add_participants_body;

    @03EW("conversation_participants_body")
    public final ConversationParticipantsListRequestBody conversation_participants_body;

    @03EW("conversation_remove_participants_body")
    public final ConversationRemoveParticipantsRequestBody conversation_remove_participants_body;

    @03EW("create_conversation_v2_body")
    public final CreateConversationV2RequestBody create_conversation_v2_body;

    @03EW("delete_conversation_body")
    public final DeleteConversationRequestBody delete_conversation_body;

    @03EW("delete_message_body")
    public final DeleteMessageRequestBody delete_message_body;

    @03EW("delete_stranger_conversation_body")
    public final DeleteStrangerConversationRequestBody delete_stranger_conversation_body;

    @03EW("delete_stranger_message_body")
    public final DeleteStrangerMessageRequestBody delete_stranger_message_body;

    @03EW("dissolve_conversation_body")
    public final DissolveConversationRequestBody dissolve_conversation_body;
    public transient HashMap<Integer, Pair<ProtoAdapter, Message>> extensions;

    @03EW("get_conversation_check_info_v2_body")
    public final GetConversationsCheckInfoV2RequestBody get_conversation_check_info_v2_body;

    @03EW("get_conversation_info_list_v2_body")
    public final GetConversationInfoListV2RequestBody get_conversation_info_list_v2_body;

    @03EW("get_conversation_info_v2_body")
    public final GetConversationInfoV2RequestBody get_conversation_info_v2_body;

    @03EW("get_conversation_list_body")
    public final GetUserConversationListRequestBody get_conversation_list_body;

    @03EW("get_message_by_id_body")
    public final GetMessageByIdRequestBody get_message_by_id_body;

    @03EW("get_message_info_by_index_v2_range_body")
    public final GetMessageInfoByIndexV2RangeRequestBody get_message_info_by_index_v2_range_body;

    @03EW("get_message_preview_body")
    public final GetMessagePreviewRequestBody get_message_preview_body;

    @03EW("get_messages_body")
    public final GetMessagesRequestBody get_messages_body;

    @03EW("get_messages_check_info_v2_body")
    public final GetMessagesCheckInfoV2RequestBody get_messages_check_info_v2_body;

    @03EW("get_pin_messages_body")
    public final GetPinMessagesRequestBody get_pin_messages_body;

    @03EW("get_recent_message_body")
    public final GetRecentMessageReqBody get_recent_message_body;

    @03EW("get_stranger_conversation_body")
    public final GetStrangerConversationListRequestBody get_stranger_conversation_body;

    @03EW("get_stranger_messages_body")
    public final GetStrangerMessagesRequestBody get_stranger_messages_body;

    @03EW("leave_conversation_body")
    public final ConversationLeaveRequestBody leave_conversation_body;

    @03EW("mark_conversation_read_body")
    public final MarkConversationReadRequestBody mark_conversation_read_body;

    @03EW("media_status_request_body")
    public final GetMediaStatusRequestBody media_status_request_body;

    @03EW("media_upload_config_request_body")
    public final C38910HbW media_upload_config_request_body;

    @03EW("messages_in_conversation_body")
    public final MessagesInConversationRequestBody messages_in_conversation_body;

    @03EW("messages_in_conversation_with_range")
    public final MessagesInConversationWithRangeRequestBody messages_in_conversation_with_range;

    @03EW("messages_per_conversation_relation_body")
    public final MessagesPerConversationRelationRequestBody messages_per_conversation_relation_body;

    @03EW("messages_per_user_body")
    public final MessagesPerUserRequestBody messages_per_user_body;

    @03EW("messages_per_user_combo_body")
    public final MessagesPerUserComboRequestBody messages_per_user_combo_body;

    @03EW("messages_per_user_init_v2_body")
    public final MessagesPerUserInitV2RequestBody messages_per_user_init_v2_body;

    @03EW("modify_message_property_body")
    public final ModifyMessagePropertyRequestBody modify_message_property_body;

    @03EW("participants_read_index_body")
    public final GetConversationParticipantsReadIndexV3RequestBody participants_read_index_body;

    @03EW("pin_message_body")
    public final PinMessageRequestBody pin_message_body;

    @03EW("prefetch_conversation_id_body")
    public final PrefetchConversationIdRequestBody prefetch_conversation_id_body;

    @03EW("previewer_get_conversation_info_list_body")
    public final PreviewerGetConversationInfoListRequestBody previewer_get_conversation_info_list_body;

    @03EW("previewer_messages_in_conversation_body")
    public final PreviewerMessagesInConversationRequestBody previewer_messages_in_conversation_body;

    @03EW("recall_message_body")
    public final RecallMessageRequestBody recall_message_body;

    @03EW("remove_conversation_bot_body")
    public final ConversationRemoveBotRequestBody remove_conversation_bot_body;

    @03EW("send_input_status_body")
    public final SendInputStatusRequestBody send_input_status_body;

    @03EW("send_message_body")
    public final SendMessageRequestBody send_message_body;

    @03EW("send_message_p2p_body")
    public final SendMessageP2PRequestBody send_message_p2p_body;

    @03EW("set_conversation_core_info_body")
    public final SetConversationCoreInfoRequestBody set_conversation_core_info_body;

    @03EW("set_conversation_setting_info_body")
    public final SetConversationSettingInfoRequestBody set_conversation_setting_info_body;

    @03EW("unpin_message_body")
    public final UnpinMessageRequestBody unpin_message_body;

    @03EW("unread_count_report_body")
    public final UnReadCountReportRequestBody unread_count_report_body;

    @03EW("update_conversation_participant_body")
    public final UpdateConversationParticipantRequestBody update_conversation_participant_body;

    @03EW("upsert_conversation_core_ext_info_body")
    public final UpsertConversationCoreExtInfoRequestBody upsert_conversation_core_ext_info_body;

    public RequestBody(SendMessageRequestBody sendMessageRequestBody, MessagesPerUserRequestBody messagesPerUserRequestBody, MessagesPerUserInitV2RequestBody messagesPerUserInitV2RequestBody, MessagesPerConversationRelationRequestBody messagesPerConversationRelationRequestBody, BatchGetMessagesByConversationRelationRequestBody batchGetMessagesByConversationRelationRequestBody, MessagesPerUserComboRequestBody messagesPerUserComboRequestBody, CheckStatusMessagesRequestBody checkStatusMessagesRequestBody, GetMessageByIdRequestBody getMessageByIdRequestBody, MessagesInConversationRequestBody messagesInConversationRequestBody, GetMessagesCheckInfoV2RequestBody getMessagesCheckInfoV2RequestBody, MessagesInConversationWithRangeRequestBody messagesInConversationWithRangeRequestBody, GetMessagePreviewRequestBody getMessagePreviewRequestBody, SendInputStatusRequestBody sendInputStatusRequestBody, DeleteConversationRequestBody deleteConversationRequestBody, MarkConversationReadRequestBody markConversationReadRequestBody, ConversationParticipantsListRequestBody conversationParticipantsListRequestBody, GetConversationInfoV2RequestBody getConversationInfoV2RequestBody, CreateConversationV2RequestBody createConversationV2RequestBody, GetConversationInfoListV2RequestBody getConversationInfoListV2RequestBody, BatchMarkConversationReadRequestBody batchMarkConversationReadRequestBody, DissolveConversationRequestBody dissolveConversationRequestBody, GetConversationsCheckInfoV2RequestBody getConversationsCheckInfoV2RequestBody, BatchDeleteConversationRequestBody batchDeleteConversationRequestBody, ConversationAddParticipantsRequestBody conversationAddParticipantsRequestBody, ConversationRemoveParticipantsRequestBody conversationRemoveParticipantsRequestBody, ConversationLeaveRequestBody conversationLeaveRequestBody, UpdateConversationParticipantRequestBody updateConversationParticipantRequestBody, BatchUpdateConversationParticipantRequestBody batchUpdateConversationParticipantRequestBody, ConversationAddBotRequestBody conversationAddBotRequestBody, ConversationRemoveBotRequestBody conversationRemoveBotRequestBody, DeleteMessageRequestBody deleteMessageRequestBody, RecallMessageRequestBody recallMessageRequestBody, ModifyMessagePropertyRequestBody modifyMessagePropertyRequestBody, BatchAckMessageRequestBody batchAckMessageRequestBody, SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBody, UpsertConversationCoreExtInfoRequestBody upsertConversationCoreExtInfoRequestBody, SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody, BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody, GetStrangerConversationListRequestBody getStrangerConversationListRequestBody, GetStrangerMessagesRequestBody getStrangerMessagesRequestBody, DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody, DeleteStrangerConversationRequestBody deleteStrangerConversationRequestBody, GetConversationParticipantsReadIndexV3RequestBody getConversationParticipantsReadIndexV3RequestBody, GetUserConversationListRequestBody getUserConversationListRequestBody, UnReadCountReportRequestBody unReadCountReportRequestBody, SendMessageP2PRequestBody sendMessageP2PRequestBody, BatchGetConversationParticipantsReadIndexRequestBody batchGetConversationParticipantsReadIndexRequestBody, GetRecentMessageReqBody getRecentMessageReqBody, GetMessageInfoByIndexV2RangeRequestBody getMessageInfoByIndexV2RangeRequestBody, PreviewerMessagesInConversationRequestBody previewerMessagesInConversationRequestBody, PreviewerGetConversationInfoListRequestBody previewerGetConversationInfoListRequestBody, C38910HbW c38910HbW, GetMediaStatusRequestBody getMediaStatusRequestBody, GetMessagesRequestBody getMessagesRequestBody, BatchGetMessagesRequestBody batchGetMessagesRequestBody, PrefetchConversationIdRequestBody prefetchConversationIdRequestBody, PinMessageRequestBody pinMessageRequestBody, UnpinMessageRequestBody unpinMessageRequestBody, GetPinMessagesRequestBody getPinMessagesRequestBody, HashMap<Integer, Pair<ProtoAdapter, Message>> map, HashMap<String, Object> map2) {
        this(sendMessageRequestBody, messagesPerUserRequestBody, messagesPerUserInitV2RequestBody, messagesPerConversationRelationRequestBody, batchGetMessagesByConversationRelationRequestBody, messagesPerUserComboRequestBody, checkStatusMessagesRequestBody, getMessageByIdRequestBody, messagesInConversationRequestBody, getMessagesCheckInfoV2RequestBody, messagesInConversationWithRangeRequestBody, getMessagePreviewRequestBody, sendInputStatusRequestBody, deleteConversationRequestBody, markConversationReadRequestBody, conversationParticipantsListRequestBody, getConversationInfoV2RequestBody, createConversationV2RequestBody, getConversationInfoListV2RequestBody, batchMarkConversationReadRequestBody, dissolveConversationRequestBody, getConversationsCheckInfoV2RequestBody, batchDeleteConversationRequestBody, conversationAddParticipantsRequestBody, conversationRemoveParticipantsRequestBody, conversationLeaveRequestBody, updateConversationParticipantRequestBody, batchUpdateConversationParticipantRequestBody, conversationAddBotRequestBody, conversationRemoveBotRequestBody, deleteMessageRequestBody, recallMessageRequestBody, modifyMessagePropertyRequestBody, batchAckMessageRequestBody, setConversationCoreInfoRequestBody, upsertConversationCoreExtInfoRequestBody, setConversationSettingInfoRequestBody, batchSetConversationSettingInfoRequestBody, getStrangerConversationListRequestBody, getStrangerMessagesRequestBody, deleteStrangerMessageRequestBody, deleteStrangerConversationRequestBody, getConversationParticipantsReadIndexV3RequestBody, getUserConversationListRequestBody, unReadCountReportRequestBody, sendMessageP2PRequestBody, batchGetConversationParticipantsReadIndexRequestBody, getRecentMessageReqBody, getMessageInfoByIndexV2RangeRequestBody, previewerMessagesInConversationRequestBody, previewerGetConversationInfoListRequestBody, c38910HbW, getMediaStatusRequestBody, getMessagesRequestBody, batchGetMessagesRequestBody, prefetchConversationIdRequestBody, pinMessageRequestBody, unpinMessageRequestBody, getPinMessagesRequestBody, map, map2, ByteString.EMPTY);
    }

    public RequestBody(SendMessageRequestBody sendMessageRequestBody, MessagesPerUserRequestBody messagesPerUserRequestBody, MessagesPerUserInitV2RequestBody messagesPerUserInitV2RequestBody, MessagesPerConversationRelationRequestBody messagesPerConversationRelationRequestBody, BatchGetMessagesByConversationRelationRequestBody batchGetMessagesByConversationRelationRequestBody, MessagesPerUserComboRequestBody messagesPerUserComboRequestBody, CheckStatusMessagesRequestBody checkStatusMessagesRequestBody, GetMessageByIdRequestBody getMessageByIdRequestBody, MessagesInConversationRequestBody messagesInConversationRequestBody, GetMessagesCheckInfoV2RequestBody getMessagesCheckInfoV2RequestBody, MessagesInConversationWithRangeRequestBody messagesInConversationWithRangeRequestBody, GetMessagePreviewRequestBody getMessagePreviewRequestBody, SendInputStatusRequestBody sendInputStatusRequestBody, DeleteConversationRequestBody deleteConversationRequestBody, MarkConversationReadRequestBody markConversationReadRequestBody, ConversationParticipantsListRequestBody conversationParticipantsListRequestBody, GetConversationInfoV2RequestBody getConversationInfoV2RequestBody, CreateConversationV2RequestBody createConversationV2RequestBody, GetConversationInfoListV2RequestBody getConversationInfoListV2RequestBody, BatchMarkConversationReadRequestBody batchMarkConversationReadRequestBody, DissolveConversationRequestBody dissolveConversationRequestBody, GetConversationsCheckInfoV2RequestBody getConversationsCheckInfoV2RequestBody, BatchDeleteConversationRequestBody batchDeleteConversationRequestBody, ConversationAddParticipantsRequestBody conversationAddParticipantsRequestBody, ConversationRemoveParticipantsRequestBody conversationRemoveParticipantsRequestBody, ConversationLeaveRequestBody conversationLeaveRequestBody, UpdateConversationParticipantRequestBody updateConversationParticipantRequestBody, BatchUpdateConversationParticipantRequestBody batchUpdateConversationParticipantRequestBody, ConversationAddBotRequestBody conversationAddBotRequestBody, ConversationRemoveBotRequestBody conversationRemoveBotRequestBody, DeleteMessageRequestBody deleteMessageRequestBody, RecallMessageRequestBody recallMessageRequestBody, ModifyMessagePropertyRequestBody modifyMessagePropertyRequestBody, BatchAckMessageRequestBody batchAckMessageRequestBody, SetConversationCoreInfoRequestBody setConversationCoreInfoRequestBody, UpsertConversationCoreExtInfoRequestBody upsertConversationCoreExtInfoRequestBody, SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody, BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody, GetStrangerConversationListRequestBody getStrangerConversationListRequestBody, GetStrangerMessagesRequestBody getStrangerMessagesRequestBody, DeleteStrangerMessageRequestBody deleteStrangerMessageRequestBody, DeleteStrangerConversationRequestBody deleteStrangerConversationRequestBody, GetConversationParticipantsReadIndexV3RequestBody getConversationParticipantsReadIndexV3RequestBody, GetUserConversationListRequestBody getUserConversationListRequestBody, UnReadCountReportRequestBody unReadCountReportRequestBody, SendMessageP2PRequestBody sendMessageP2PRequestBody, BatchGetConversationParticipantsReadIndexRequestBody batchGetConversationParticipantsReadIndexRequestBody, GetRecentMessageReqBody getRecentMessageReqBody, GetMessageInfoByIndexV2RangeRequestBody getMessageInfoByIndexV2RangeRequestBody, PreviewerMessagesInConversationRequestBody previewerMessagesInConversationRequestBody, PreviewerGetConversationInfoListRequestBody previewerGetConversationInfoListRequestBody, C38910HbW c38910HbW, GetMediaStatusRequestBody getMediaStatusRequestBody, GetMessagesRequestBody getMessagesRequestBody, BatchGetMessagesRequestBody batchGetMessagesRequestBody, PrefetchConversationIdRequestBody prefetchConversationIdRequestBody, PinMessageRequestBody pinMessageRequestBody, UnpinMessageRequestBody unpinMessageRequestBody, GetPinMessagesRequestBody getPinMessagesRequestBody, HashMap<Integer, Pair<ProtoAdapter, Message>> map, HashMap<String, Object> map2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.extensions = new HashMap<>();
        this.LL = new HashMap<>();
        this.send_message_body = sendMessageRequestBody;
        this.messages_per_user_body = messagesPerUserRequestBody;
        this.messages_per_user_init_v2_body = messagesPerUserInitV2RequestBody;
        this.messages_per_conversation_relation_body = messagesPerConversationRelationRequestBody;
        this.batch_get_messages_by_conversation_relation_body = batchGetMessagesByConversationRelationRequestBody;
        this.messages_per_user_combo_body = messagesPerUserComboRequestBody;
        this.check_status_messages_body = checkStatusMessagesRequestBody;
        this.get_message_by_id_body = getMessageByIdRequestBody;
        this.messages_in_conversation_body = messagesInConversationRequestBody;
        this.get_messages_check_info_v2_body = getMessagesCheckInfoV2RequestBody;
        this.messages_in_conversation_with_range = messagesInConversationWithRangeRequestBody;
        this.get_message_preview_body = getMessagePreviewRequestBody;
        this.send_input_status_body = sendInputStatusRequestBody;
        this.delete_conversation_body = deleteConversationRequestBody;
        this.mark_conversation_read_body = markConversationReadRequestBody;
        this.conversation_participants_body = conversationParticipantsListRequestBody;
        this.get_conversation_info_v2_body = getConversationInfoV2RequestBody;
        this.create_conversation_v2_body = createConversationV2RequestBody;
        this.get_conversation_info_list_v2_body = getConversationInfoListV2RequestBody;
        this.batch_mark_read_body = batchMarkConversationReadRequestBody;
        this.dissolve_conversation_body = dissolveConversationRequestBody;
        this.get_conversation_check_info_v2_body = getConversationsCheckInfoV2RequestBody;
        this.batch_delete_conversation_body = batchDeleteConversationRequestBody;
        this.conversation_add_participants_body = conversationAddParticipantsRequestBody;
        this.conversation_remove_participants_body = conversationRemoveParticipantsRequestBody;
        this.leave_conversation_body = conversationLeaveRequestBody;
        this.update_conversation_participant_body = updateConversationParticipantRequestBody;
        this.batch_update_conversation_participant_body = batchUpdateConversationParticipantRequestBody;
        this.add_conversation_bot_body = conversationAddBotRequestBody;
        this.remove_conversation_bot_body = conversationRemoveBotRequestBody;
        this.delete_message_body = deleteMessageRequestBody;
        this.recall_message_body = recallMessageRequestBody;
        this.modify_message_property_body = modifyMessagePropertyRequestBody;
        this.batch_ack_message_body = batchAckMessageRequestBody;
        this.set_conversation_core_info_body = setConversationCoreInfoRequestBody;
        this.upsert_conversation_core_ext_info_body = upsertConversationCoreExtInfoRequestBody;
        this.set_conversation_setting_info_body = setConversationSettingInfoRequestBody;
        this.batch_set_conversation_setting_info_body = batchSetConversationSettingInfoRequestBody;
        this.get_stranger_conversation_body = getStrangerConversationListRequestBody;
        this.get_stranger_messages_body = getStrangerMessagesRequestBody;
        this.delete_stranger_message_body = deleteStrangerMessageRequestBody;
        this.delete_stranger_conversation_body = deleteStrangerConversationRequestBody;
        this.participants_read_index_body = getConversationParticipantsReadIndexV3RequestBody;
        this.get_conversation_list_body = getUserConversationListRequestBody;
        this.unread_count_report_body = unReadCountReportRequestBody;
        this.send_message_p2p_body = sendMessageP2PRequestBody;
        this.batch_get_conversation_participants_readindex = batchGetConversationParticipantsReadIndexRequestBody;
        this.get_recent_message_body = getRecentMessageReqBody;
        this.get_message_info_by_index_v2_range_body = getMessageInfoByIndexV2RangeRequestBody;
        this.previewer_messages_in_conversation_body = previewerMessagesInConversationRequestBody;
        this.previewer_get_conversation_info_list_body = previewerGetConversationInfoListRequestBody;
        this.media_upload_config_request_body = c38910HbW;
        this.media_status_request_body = getMediaStatusRequestBody;
        this.get_messages_body = getMessagesRequestBody;
        this.batch_get_messages_body = batchGetMessagesRequestBody;
        this.prefetch_conversation_id_body = prefetchConversationIdRequestBody;
        this.pin_message_body = pinMessageRequestBody;
        this.unpin_message_body = unpinMessageRequestBody;
        this.get_pin_messages_body = getPinMessagesRequestBody;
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
    public C0HXG m111newBuilder() {
        C0HXG c0hxg = new C0HXG();
        c0hxg.LIZLLL = this.send_message_body;
        c0hxg.LJ = this.messages_per_user_body;
        c0hxg.LJFF = this.messages_per_user_init_v2_body;
        c0hxg.LJI = this.messages_per_conversation_relation_body;
        c0hxg.LJII = this.batch_get_messages_by_conversation_relation_body;
        c0hxg.LJIIIIZZ = this.messages_per_user_combo_body;
        c0hxg.LJIIIZ = this.check_status_messages_body;
        c0hxg.LJIIJ = this.get_message_by_id_body;
        c0hxg.LJIIJJI = this.messages_in_conversation_body;
        c0hxg.LJIIL = this.get_messages_check_info_v2_body;
        c0hxg.LJIILIIL = this.messages_in_conversation_with_range;
        c0hxg.LJIILJJIL = this.get_message_preview_body;
        c0hxg.LJIILL = this.send_input_status_body;
        c0hxg.LJIILLIIL = this.delete_conversation_body;
        c0hxg.LJIIZILJ = this.mark_conversation_read_body;
        c0hxg.LJIJ = this.conversation_participants_body;
        c0hxg.LJIJI = this.get_conversation_info_v2_body;
        c0hxg.LJIJJ = this.create_conversation_v2_body;
        c0hxg.LJIJJLI = this.get_conversation_info_list_v2_body;
        c0hxg.LJIL = this.batch_mark_read_body;
        c0hxg.LJJ = this.dissolve_conversation_body;
        c0hxg.LJJI = this.get_conversation_check_info_v2_body;
        c0hxg.LJJIFFI = this.batch_delete_conversation_body;
        c0hxg.LJJII = this.conversation_add_participants_body;
        c0hxg.LJJIII = this.conversation_remove_participants_body;
        c0hxg.LJJIIJ = this.leave_conversation_body;
        c0hxg.LJJIIJZLJL = this.update_conversation_participant_body;
        c0hxg.LJJIIZ = this.batch_update_conversation_participant_body;
        c0hxg.LJJIIZI = this.add_conversation_bot_body;
        c0hxg.LJJIJ = this.remove_conversation_bot_body;
        c0hxg.LJJIJIIJI = this.delete_message_body;
        c0hxg.LJJIJIIJIL = this.recall_message_body;
        c0hxg.LJJIJIL = this.modify_message_property_body;
        c0hxg.LJJIJL = this.batch_ack_message_body;
        c0hxg.LJJIJLIJ = this.set_conversation_core_info_body;
        c0hxg.LJJIL = this.upsert_conversation_core_ext_info_body;
        c0hxg.LJJIZ = this.set_conversation_setting_info_body;
        c0hxg.LJJJ = this.batch_set_conversation_setting_info_body;
        c0hxg.LJJJI = this.get_stranger_conversation_body;
        c0hxg.LJJJIL = this.get_stranger_messages_body;
        c0hxg.LJJJJ = this.delete_stranger_message_body;
        c0hxg.LJJJJI = this.delete_stranger_conversation_body;
        c0hxg.LJJJJIZL = this.participants_read_index_body;
        c0hxg.LJJJJJ = this.get_conversation_list_body;
        c0hxg.LJJJJJL = this.unread_count_report_body;
        c0hxg.LJJJJL = this.send_message_p2p_body;
        c0hxg.LJJJJLI = this.batch_get_conversation_participants_readindex;
        c0hxg.LJJJJLL = this.get_recent_message_body;
        c0hxg.LJJJJZ = this.get_message_info_by_index_v2_range_body;
        c0hxg.LJJJJZI = this.previewer_messages_in_conversation_body;
        c0hxg.LJJJLIIL = this.previewer_get_conversation_info_list_body;
        c0hxg.LJJJLL = this.media_upload_config_request_body;
        c0hxg.LJJJLZIJ = this.media_status_request_body;
        c0hxg.LJJJZ = this.get_messages_body;
        c0hxg.LJJL = this.batch_get_messages_body;
        c0hxg.LJJLI = this.prefetch_conversation_id_body;
        c0hxg.LJJLIIIIJ = this.pin_message_body;
        c0hxg.LJJLIIIJ = this.unpin_message_body;
        c0hxg.LJJLIIIJILLIZJL = this.get_pin_messages_body;
        c0hxg.LJJLIIIJJI = this.extensions;
        c0hxg.LJJLIIIJJIZ = this.LL;
        c0hxg.addUnknownFields(unknownFields());
        return c0hxg;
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
        if (this.check_status_messages_body != null) {
            sb.append(", check_status_messages_body=");
            sb.append(this.check_status_messages_body);
        }
        if (this.get_message_by_id_body != null) {
            sb.append(", get_message_by_id_body=");
            sb.append(this.get_message_by_id_body);
        }
        if (this.messages_in_conversation_body != null) {
            sb.append(", messages_in_conversation_body=");
            sb.append(this.messages_in_conversation_body);
        }
        if (this.get_messages_check_info_v2_body != null) {
            sb.append(", get_messages_check_info_v2_body=");
            sb.append(this.get_messages_check_info_v2_body);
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
        if (this.delete_conversation_body != null) {
            sb.append(", delete_conversation_body=");
            sb.append(this.delete_conversation_body);
        }
        if (this.mark_conversation_read_body != null) {
            sb.append(", mark_conversation_read_body=");
            sb.append(this.mark_conversation_read_body);
        }
        if (this.conversation_participants_body != null) {
            sb.append(", conversation_participants_body=");
            sb.append(this.conversation_participants_body);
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
        if (this.batch_mark_read_body != null) {
            sb.append(", batch_mark_read_body=");
            sb.append(this.batch_mark_read_body);
        }
        if (this.dissolve_conversation_body != null) {
            sb.append(", dissolve_conversation_body=");
            sb.append(this.dissolve_conversation_body);
        }
        if (this.get_conversation_check_info_v2_body != null) {
            sb.append(", get_conversation_check_info_v2_body=");
            sb.append(this.get_conversation_check_info_v2_body);
        }
        if (this.batch_delete_conversation_body != null) {
            sb.append(", batch_delete_conversation_body=");
            sb.append(this.batch_delete_conversation_body);
        }
        if (this.conversation_add_participants_body != null) {
            sb.append(", conversation_add_participants_body=");
            sb.append(this.conversation_add_participants_body);
        }
        if (this.conversation_remove_participants_body != null) {
            sb.append(", conversation_remove_participants_body=");
            sb.append(this.conversation_remove_participants_body);
        }
        if (this.leave_conversation_body != null) {
            sb.append(", leave_conversation_body=");
            sb.append(this.leave_conversation_body);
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
        if (this.delete_message_body != null) {
            sb.append(", delete_message_body=");
            sb.append(this.delete_message_body);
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
        if (this.send_message_p2p_body != null) {
            sb.append(", send_message_p2p_body=");
            sb.append(this.send_message_p2p_body);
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
        if (this.media_upload_config_request_body != null) {
            sb.append(", media_upload_config_request_body=");
            sb.append(this.media_upload_config_request_body);
        }
        if (this.media_status_request_body != null) {
            sb.append(", media_status_request_body=");
            sb.append(this.media_status_request_body);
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
        sb.replace(0, 2, "RequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
