package com.ss.android.ugc.aweme.analytics;

import X.01f2;
import X.02y9;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0Bqm;
import X.0Eoa;
import X.0FAb;
import X.0Fem;
import X.0HpD;
import X.0KAD;
import X.0LCb;
import X.0MdN;
import X.0Mhq;
import X.0MqK;
import X.0MyU;
import X.0v7c;
import X.0vCD;
import X.C066Z;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class IMMessageAdapterAnalytics implements IIMMessageAdapterAnalytics {
    public static String LJIIZILJ(0Eoa r3) {
        IIMMessageAnalytics.LIZ.getClass();
        IIMMessageAnalytics iIMMessageAnalyticsLIZ = 0Mhq.LIZ();
        String strLJ = iIMMessageAnalyticsLIZ != null ? iIMMessageAnalyticsLIZ.LJ(r3) : null;
        if (strLJ == null) {
            strLJ = "";
        }
        if (strLJ.length() != 0) {
            return strLJ;
        }
        int conversationType = r3.getConversationType();
        return conversationType == 0Fem.LIZIZ ? "group" : conversationType == 0Fem.LIZ ? "private" : "";
    }

    public static void LJIJ(IMUser iMUser, String str, String str2, String str3, String str4, String str5, 09tD r9) {
        01f2 r1 = new 01f2();
        if (iMUser != null) {
            r1.put("author_id", iMUser.getUid());
            r1.put("rec_type", iMUser.getRecType());
            r1.put("relation_tag", String.valueOf(iMUser.getFollowStatus()));
        }
        r1.put("object_type", "im");
        r1.put("enter_method", str);
        r1.put("enter_from", str3);
        r1.put("chat_type", str2);
        if (str4 != null && str4.length() > 0) {
            r1.put("process_id", str4);
        }
        if (str5 != null && str5.length() > 0) {
            r1.put("conversation_id", str5);
            0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
            r1.putAll(0MyU.LIZ(r0 != null ? r0.LIZ(str5) : null));
        }
        r9.sendEvent("click_report", r1);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LIZ(IMUser iMUser, 0KAD r10, String str, 09tD r12) {
        int chatType = r10.getChatType();
        LJIJ(iMUser, "button", chatType != 1 ? chatType != 3 ? "private" : "group_chat" : "stranger", str, r10.getUuid(), r10.getConversationId(), r12);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LIZIZ(09tD r4, String str, String str2, String str3, String str4) {
        01f2 r2 = new 01f2();
        r2.put("to_user_id", str2);
        r2.put("conversation_id", str3);
        r2.put("enter_method", "chat_click");
        r2.put("enter_from", "chat");
        r2.put("music_id", str);
        r2.put("process_id", str4);
        r4.sendEvent("enter_music_detail", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LIZJ(0Eoa r9, 09tD r10, String str) {
        Map mapLJII = 02y9.LJII();
        if (r9 != null) {
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0vCD(r9, str, mapLJII, r10, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LIZLLL(0Eoa r4, 09tD r5) {
        String strLJ;
        if (r4 == null) {
            return;
        }
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("enter_method", "reply");
        r2.put("chat_type", LJIIZILJ(r4));
        String conversationId = r4.getConversationId();
        conversationId.toString();
        r2.put("conversation_id", conversationId);
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(r4)) == null) {
            strLJ = "";
        }
        r2.put("message_type", strLJ);
        r5.sendEvent("click_reply_button", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJ(String str, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("prop_id", str);
        r5.sendEvent("enter_prop_detail", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJFF(0Eoa r5, 09tD r6) {
        040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0v7c(r5, r6, "click", (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJI(boolean z, boolean z2, int i, boolean z3, 09tD r10) {
        01f2 r4 = new 01f2();
        r4.put("enter_from", "chat");
        r4.put("is_video_cache", z ? "1" : "0");
        r4.put("has_aweme", z2 ? "1" : "0");
        r4.put("tag_type", String.valueOf(i));
        r4.put("is_requesting", z3 ? "1" : "0");
        r10.sendEvent("im_open_aweme_video", r4);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJII(String str, String str2, 09tD r6) {
        01f2 r2 = new 01f2();
        r2.put("author_id", str);
        r2.put("message_id", str2);
        r2.put("message_type", "picture");
        r6.sendEvent("click_in_message", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIIIIZZ(int i, 09tD r5) {
        01f2 r2 = new 01f2();
        r2.put("current_size", String.valueOf(i));
        r5.sendEvent("message_list_load_more", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIIIZ(IMUser iMUser, 09tD r9, String str) {
        LJIJ(iMUser, "click_head", "private", str, null, null, r9);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIIJ(0Eoa r5, 09tD r6) {
        String strLJ;
        if (r5 == null) {
            return;
        }
        01f2 r3 = new 01f2();
        r3.put("enter_from", "chat");
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        String strLIZLLL = iIMAnalyticsUtilLIZ != null ? iIMAnalyticsUtilLIZ.LIZLLL(r5.getConversationId()) : null;
        String str = "";
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        r3.put("chat_type", strLIZLLL);
        String conversationId = r5.getConversationId();
        conversationId.toString();
        r3.put("conversation_id", conversationId);
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ != null && (strLJ = iMessageAnalyticsUtilsLIZ.LJ(r5)) != null) {
            str = strLJ;
        }
        r3.put("message_type", str);
        r6.sendEvent("show_reply_button", r3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIIJJI(0Eoa r9, Map<String, String> map) {
        09UP.LJI.getClass();
        09tN r6 = 09UP.LJ();
        if (r9 != null) {
            040A.LIZLLL(C066Z.LL, (CoroutineContext) null, (040F) null, new 0vCD(r9, (String) null, map, r6, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIIL(09tD r4, String str, String str2, String str3, String str4) {
        01f2 r2 = new 01f2();
        r2.put("to_user_id", str2);
        r2.put("conversation_id", str3);
        r2.put("enter_from", "chat");
        r2.put("tag_id", str);
        r2.put("process_id", str4);
        r4.sendEvent("enter_tag_detail", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIILIIL(String str, String str2, String str3, String str4, 0Eoa r10, 09tD r11, String str5) {
        String string;
        Map mapLJII;
        List<Pair> listLJIIJ;
        01f2 r3 = new 01f2();
        r3.put("author_id", str);
        r3.put("object_type", "im");
        r3.put("enter_method", str2);
        r3.put("enter_from", str3);
        if (r10 == null || (string = Long.valueOf(r10.getMsgId()).toString()) == null) {
            string = "";
        }
        r3.put("server_message_id", string);
        if (str5 != null && str5.length() > 0) {
            r3.put("process_id", str5);
        }
        if (r10 != null) {
            String strLJ = 0HpD.LJ(r10);
            if (strLJ != null) {
                r3.put("sticker_id", strLJ);
            }
            r3.put("conversation_id", r10.getConversationId());
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            r3.putAll(0MyU.LIZ(r1 != null ? r1.LIZ(r10.getConversationId()) : null));
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ == null || (mapLJII = iMessageAnalyticsUtilsLIZ.LIZ(r10)) == null) {
                mapLJII = 02y9.LJII();
            }
            r3.putAll(mapLJII);
            String str6 = (String) mapLJII.get("business_scenario");
            if (str6 != null && str6.length() > 0) {
                r3.put("dm_business_scenario", str6);
            }
            String str7 = (String) mapLJII.get("business_source");
            if (str7 != null && str7.length() > 0) {
                r3.put("dm_business_source", str7);
            }
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = 0MqK.LIZ();
            String strLJ2 = iMessageAnalyticsUtilsLIZ2 != null ? iMessageAnalyticsUtilsLIZ2.LJ(r10) : null;
            if (Intrinsics.LJI(r10.getScene(), "aimoji_sticker")) {
                strLJ2 = "aimoji";
            }
            r3.put("message_type", strLJ2);
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ3 = 0MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ3 != null && (listLJIIJ = iMessageAnalyticsUtilsLIZ3.LJIIJ(r10)) != null) {
                for (Pair pair : listLJIIJ) {
                    r3.put(pair.getFirst(), pair.getSecond());
                }
            }
        }
        if (str4 != null && str4.length() != 0) {
            r3.put("chat_type", str4);
        }
        r11.sendEvent("click_report", r3);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIILJJIL(0Eoa r4, 09tD r5) {
        String strLJ;
        if (r4 == null) {
            return;
        }
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("enter_method", "swipe_to_reply");
        r2.put("chat_type", LJIIZILJ(r4));
        String strLIZJ = 0MdN.LIZJ(r4);
        if (strLIZJ != null) {
            r2.put("sticker_type", strLIZJ);
        }
        String strLIZIZ = 0MdN.LIZIZ(r4);
        if (strLIZIZ != null) {
            r2.put("sticker_id", strLIZIZ);
        }
        String conversationId = r4.getConversationId();
        conversationId.toString();
        r2.put("conversation_id", conversationId);
        IMessageAnalyticsUtils.LIZ.getClass();
        IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
        if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(r4)) == null) {
            strLJ = "";
        }
        r2.put("message_type", strLJ);
        r5.sendEvent("click_reply_button", r2);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIILL(String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7, 09tD r13) {
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        01f2 r1 = new 01f2();
        r1.put("enter_from", "chat");
        r1.put("live_event_id", str2);
        r1.put("is_free_event", z ? "0" : "1");
        r1.put("live_event_cnt", String.valueOf(1));
        r1.put("action_type", "click");
        r1.put("event_page", str5);
        r1.put("conversation_id", str6);
        r1.put("is_multi_event", "0");
        r1.put("live_event_type", str4);
        r1.put("main_live_event_id", str3);
        r1.put("anchor_id", str7);
        r13.sendEvent(str, r1);
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics
    public final void LJIILLIIL(0Eoa r3) {
        09UP.LJI.getClass();
        LIZJ(r3, 09UP.LJ(), null);
    }
}
