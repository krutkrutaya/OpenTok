package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.01f2;
import X.03z4;
import X.09RX;
import X.09tD;
import X.0Bqm;
import X.0BzR;
import X.0EbJ;
import X.0FAb;
import X.0FUp;
import X.0FuK;
import X.0GKq;
import X.0KAD;
import X.0fU9;
import X.1NN8;
import X.1Ryb;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.notice.NoticeFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import java.util.LinkedHashMap;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMChatAnalytics implements IIMChatAnalytics {
    public static final IMChatAnalytics LIZIZ = new IMChatAnalytics();

    public static final class Service implements IIMChatAnalytics {
        public final /* synthetic */ IMChatAnalytics LIZIZ = IMChatAnalytics.LIZIZ;

        public final void LIZ(String str, 09tD r3) {
            this.LIZIZ.LIZ(str, r3);
        }

        public final void LIZIZ(09tD r7, Integer num, String str, String str2, String str3) {
            this.LIZIZ.LIZIZ(r7, num, str, str2, str3);
        }

        public final void LIZJ(String str, String str2, 09tD r4) {
            this.LIZIZ.LIZJ(str, str2, r4);
        }

        public final void LIZLLL(0KAD r2, 09tD r3) {
            this.LIZIZ.LIZLLL(r2, r3);
        }

        public final Object LJ(String str, Map map, 03z4 r4) {
            return this.LIZIZ.LJ(str, map, r4);
        }

        public final void LJFF(String str, String str2, 09tD r4) {
            this.LIZIZ.LJFF(str, str2, r4);
        }

        public final void LJI(SessionInfo sessionInfo, 09tD r3) {
            this.LIZIZ.LJI(sessionInfo, r3);
        }

        public final void LJII(SessionInfo sessionInfo, 09tD r3) {
            this.LIZIZ.LJII(sessionInfo, r3);
        }

        public final void LJIIIIZZ(09tD r8, Integer num, String str, String str2, String str3, String str4) {
            this.LIZIZ.LJIIIIZZ(r8, num, str, str2, str3, str4);
        }
    }

    public static Map LJIIIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("conversation_id", str);
        linkedHashMap.put("chat_type", 0GKq.LIZLLL(str));
        linkedHashMap.put("scene", "go_live_reminder_guide");
        linkedHashMap.put("group_type", 0GKq.LJI(str));
        linkedHashMap.put("group_owner_account_type", 0fU9.LIZ(09RX.LIZIZ()));
        return linkedHashMap;
    }

    public final void LIZ(String str, 09tD r4) {
        if (str == null) {
            str = "";
        }
        r4.sendEvent("ttsocial_chat_guide_card_show", LJIIIZ(str));
    }

    public final void LIZIZ(09tD r4, Integer num, String str, String str2, String str3) {
        String string;
        if (str3 == null) {
            str3 = String.valueOf(System.currentTimeMillis());
        }
        01f2 r2 = new 01f2();
        r2.put("to_user_id", str);
        r2.put("enter_from", "chat_settings");
        r2.put("enter_method", str2);
        r2.put("profile_entrance_id", str3);
        if (num != null && (string = num.toString()) != null) {
            r2.put("relation_tag", string);
        }
        r2.put("is_self", 09RX.LJI(str) ? "1" : "0");
        r4.sendEvent("enter_personal_detail", r2);
    }

    public final void LIZJ(String str, String str2, 09tD r6) {
        01f2 r2 = new 01f2();
        r2.put("conversation_id", str);
        r2.put("to_user_id", str2);
        r2.put("chat_type", "private");
        r6.sendEvent("chat_setting_click", r2);
    }

    public final void LIZLLL(0KAD r6, 09tD r7) {
        String strValueOf;
        0EbJ r0;
        String mobValue;
        NoticeFeature noticeFeatureLIZ;
        0EbJ r1;
        Object obj;
        Conversation conversationLIZ;
        01f2 r2 = new 01f2();
        r2.put("enter_from", r6.getEnterFromForMob());
        IMChatListApi.LJJLIIIIJ.getClass();
        r2.put("chat_type", 0BzR.LIZ().LIZIZ().LIZ(r6, true));
        r2.put("is_filtered", r6.isRisky() ? "1" : "0");
        r2.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(r6.getUuid()));
        r2.put("conversation_id", r6.getConversationId());
        0Bqm r12 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r12 != null && (conversationLIZ = r12.LIZ(r6.getConversationId())) != null) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            r2.put("is_ai_involve", 0FUp.LIZ().LJJJJ(conversationLIZ) ? "1" : "0");
        }
        IMUser fromUser = r6.getFromUser();
        if (fromUser == null || (strValueOf = fromUser.getUid()) == null) {
            strValueOf = String.valueOf(0FuK.LJI(r6.getConversationId()));
        }
        r2.put("to_user_id", strValueOf);
        String str = "";
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "im_message_request_on_device_prioritization", false) == 2) && (noticeFeatureLIZ = NoticeFeature.LIZ.LIZ()) != null && (r1 = noticeFeatureLIZ.LIZLLL()) != null && r1 == 0EbJ.PRO_CREATOR_INBOX) {
            r2.put("score_source", (!1NN8.LIZ() || 1Ryb.LIZ()) ? "server" : "client");
            Map extraMobParams = r6.getExtraMobParams();
            if (extraMobParams == null || (obj = extraMobParams.get("chat_section")) == null) {
                obj = "";
            }
            r2.put("chat_section", obj);
        }
        NoticeFeature noticeFeatureLIZ2 = NoticeFeature.LIZ.LIZ();
        if (noticeFeatureLIZ2 != null && (r0 = noticeFeatureLIZ2.LIZLLL()) != null && (mobValue = r0.getMobValue()) != null) {
            str = mobValue;
        }
        r2.put("inbox_mode", str);
        r2.put("account_type", 0fU9.LIZ(09RX.LIZIZ()));
        r7.sendEvent("receive_message_request_show", r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0153  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r10, java.util.Map r11, X.03z4 r12) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatAnalytics.LJ(java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    public final void LJFF(String str, String str2, 09tD r5) {
        if (str == null) {
            str = "";
        }
        Map mapLJIIIZ = LJIIIZ(str);
        if (str2 == null) {
            str2 = "";
        }
        mapLJIIIZ.put("button_name", str2);
        r5.sendEvent("ttsocial_chat_guide_card_click", mapLJIIIZ);
    }

    public final void LJI(SessionInfo sessionInfo, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", IMAnalyticsUtil.LJII(sessionInfo));
        IMChatListApi.LJJLIIIIJ.getClass();
        r2.put("chat_type", 0BzR.LIZ().LIZIZ().LIZ(sessionInfo, false));
        r5.sendEvent("change_setting_toast_show", r2);
    }

    public final void LJII(SessionInfo sessionInfo, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", IMAnalyticsUtil.LJII(sessionInfo));
        r2.put("action", "change_setting");
        IMChatListApi.LJJLIIIIJ.getClass();
        r2.put("chat_type", 0BzR.LIZ().LIZIZ().LIZ(sessionInfo, false));
        r5.sendEvent("change_setting_toast_response", r2);
    }

    public final void LJIIIIZZ(09tD r4, Integer num, String str, String str2, String str3, String str4) {
        String string;
        if (str4 == null) {
            str4 = String.valueOf(System.currentTimeMillis());
        }
        01f2 r2 = new 01f2();
        r2.put("to_user_id", str);
        r2.put("enter_from", str2);
        r2.put("enter_method", str3);
        r2.put("profile_entrance_id", str4);
        if (num != null && (string = num.toString()) != null) {
            r2.put("follow_status", string);
        }
        r2.put("is_self", 09RX.LJI(str) ? "1" : "0");
        r4.sendEvent("enter_personal_detail", r2);
    }
}
