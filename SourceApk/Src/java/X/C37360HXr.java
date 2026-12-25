package X;

/* renamed from: X.0HXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37360HXr {
    public static String LIZ(int i) {
        EnumC34260HLt enumC34260HLtFromValue = EnumC34260HLt.fromValue(i);
        if (enumC34260HLtFromValue == null) {
            throw new NullPointerException("cmd is null");
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_MESSAGE) {
            return "v1/message/send";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REACTION_MESSAGE) {
            return "v1/message/reaction";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MESSAGES_BY_USER) {
            return "v1/message/get_by_user";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MESSAGES_BY_USER_COMBO) {
            return "v1/message/get_by_user_combo";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REPORT_GET_MESSAGES_CURSOR) {
            return "v1/message/report_cursor";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MESSAGES_BY_USER_INIT_V2) {
            return "v2/message/get_by_user_init";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_LIST) {
            return "v1/conversation/get_list";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MESSAGES_BY_CONVERSATION) {
            return "v1/message/get_by_conversation";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_ONLINE) {
            return "v1/account/online";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_OFFLINE) {
            return "v1/account/offline";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_GROUP_LIST) {
            return "v1/conversation/get_group_list";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.MARK_CONVERSATION_DELETE) {
            return "v1/conversation/delete";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.MARK_CONVERSATION_READ) {
            return "v1/conversation/mark_read";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BATCH_MARK_CONVERSATION_READ) {
            return "v2/conversation/batch_mark_read";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_INFO_V2) {
            return "v2/conversation/get_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CREATE_CONVERSATION_V2) {
            return "v2/conversation/create";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_INFO_LIST_V2) {
            return "v2/conversation/get_info_list";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CONVERSATION_PARTICIPANTS_LIST) {
            return "v1/conversation/participants_list";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.ADD_CONVERSATION_PARTICIPANTS) {
            return "v1/conversation/add_participants";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REMOVE_CONVERSATION_PARTICIPANTS) {
            return "v1/conversation/remove_participants";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.LEAVE_CONVERSATION) {
            return "v1/conversation/leave";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.MGET_CONVERSATION_PARTICIPANTS) {
            return "v1/conversation/mget_participants";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_CONVERSATION_PARTICIPANT) {
            return "v1/conversation/update_participant";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.DELETE_MESSAGE) {
            return "v1/message/delete";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.RECALL_MESSAGE) {
            return "v1/message/recall";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_CORE_INFO) {
            return "v1/conversation/get_core_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_CORE_INFO) {
            return "v1/conversation/set_core_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPSERT_CONVERSATION_CORE_EXT_INFO) {
            return "v1/conversation/upsert_core_ext_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_SETTING_INFO) {
            return "v1/conversation/get_setting_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_SETTING_INFO) {
            return "v1/conversation/set_setting_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BATCH_SET_CONVERSATION_SETTING_INFO) {
            return "v1/conversation/batch_set_setting_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MESSAGES_BY_CONVERSATION_RELATION) {
            return "v1/message/get_by_conversation_relation";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BATCH_GET_MESSAGES_BY_CONVERSATION_RELATION) {
            return "v1/message/batch_get_by_conversation_relation";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.DELETE_STRANGER_MESSAGE) {
            return "v1/stranger/delete_message";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.DELETE_STRANGER_CONVERSATION) {
            return "v1/stranger/delete_conversation";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_INPUT_STATUS) {
            return "v1/client/input_status";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.DISSOLVE_CONVERSATION) {
            return "v1/conversation/dissolve";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_MESSAGE_PROPERTY) {
            return "v1/message/set_property";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_PARTICIPANTS_READ_INDEX_V3) {
            return "v3/conversation/get_read_index";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.MARK_CONVERSATION_READ_V3) {
            return "v3/conversation/mark_read";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MEDIA_UPLOAD_TOKEN) {
            return "v1/media/get_upload_token";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MEDIA_URLS) {
            return "v1/media/get_urls";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_USER_CONVERSATION_LIST) {
            return "v1/conversation/list";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BROADCAST_SEND_MESSAGE) {
            return "v1/broadcast/send_message";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BROADCAST_RECV_MESSAGE) {
            return "v1/broadcast/recv_message";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.PROFILE_GET_INFO) {
            return "v1/profile/get_info";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CREATE_VOIP) {
            return "v1/voip/create";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CALL_VOIP) {
            return "v1/voip/call";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_VOIP) {
            return "v1/voip/update";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.HEARTBEAT_CHANNEL) {
            return "v1/channel/heartbeat";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REPORT_CLIENT_METRICS) {
            return "v1/client/report_metrics";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UNREAD_COUNT_REPORT) {
            return "v1/client/unread_count";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BATCH_UPDATE_CONVERSATION_PARTICIPANT) {
            return "v1/conversation/batch_update_participant";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_AUDIT_SWITCH) {
            return "v1/conversation/get_audit";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_CONVERSATION_AUDIT_SWITCH) {
            return "v1/conversation/update_audit";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_CONVERSATION_APPLY) {
            return "v1/conversation/send_apply";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.ACK_CONVERSATION_APPLY) {
            return "v1/conversation/ack_apply";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_AUDIT_LIST) {
            return "v1/conversation/get_audit_list";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_CONVERSATION_AUDIT_UNREAD) {
            return "v1/conversation/get_audit_unread";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CLEAR_CONVERSATION_AUDIT_UNREAD) {
            return "v1/conversation/clear_audit_unread";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_MESSAGE_P2P) {
            return "v1/send_message/p2p";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_BLOCKLIST) {
            return "v1/blacklist/get";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_BLOCKLIST) {
            return "v1/blacklist/set";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CHECK_IN_BLOCKLIST) {
            return "v1/blacklist/check";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BATCH_GAT_CONVERSATION_PARTICIPANTS_READINDEX) {
            return "v1/conversation/batch_get_conversation_participants_readindex";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_RECENT_MESSAGE) {
            return "v1/message/get_recent_message/";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MESSAGE_INFO_BY_SERVER_ID) {
            return "v1/message/get_message_by_server_id";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.BATCH_GET_CONVERSATION_AUDIT_UNREAD) {
            return "v1/conversation/batch_get_audit_unread";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.JOIN_VOIP) {
            return "v1/voip/join";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MEDIA_UPLOAD_CONFIG) {
            return "v1/media/upload_config";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_MEDIA_STATUS) {
            return "v1/media/get_status";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CHECK_STATUS_MESSAGES) {
            return "v1/message/check_status";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.PREFETCH_PREASSIGNED_CONVERSATION_IDS) {
            return "v1/conversation/preassigned_ids";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.PIN_MESSAGE) {
            return "v1/message/pin";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UNPIN_MESSAGE) {
            return "v1/message/unpin";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.GET_PIN_MESSAGES) {
            return "v1/message/get_pins";
        }
        switch (0JLX.LIZ[enumC34260HLtFromValue.ordinal()]) {
            case 1:
                return "v1/message/previewer_get_by_conversation";
            case 2:
                return "v2/conversation/previewer_get_info_list";
            case 3:
                return "v1/profile/batch_get_info";
            case 4:
                return "v1/friend/delete";
            case 5:
                return "v1/friend/get_list";
            case 6:
                return "v1/friend/reply_apply";
            case 7:
                return "v1/friend/get_receive_apply_list";
            case 8:
                return "v1/friend/get_apply_list";
            case 9:
                return "v1/friend/send_apply";
            case 10:
                return "v1/profile/search_info";
            case 11:
                return "v1/message/get";
            case 12:
                return "v1/message/batch_get";
            case 13:
                return "v1/message/ack";
            case 14:
                return "v2/conversation/get_check_info";
            case 15:
                return "v2/message/get_check_info";
            case 16:
                return "v1/message/batch_ack";
            case 17:
                return "v1/conversation/batch_delete";
            case 18:
                return "v1/message/get_by_conversation_with_range";
            case 19:
                return "v1/message/get_preview";
            default:
                throw new IllegalArgumentException("cmd not find!");
        }
    }
}
