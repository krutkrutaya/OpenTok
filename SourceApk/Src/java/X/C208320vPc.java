package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208320vPc {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, int i2, SessionInfo sessionInfo, Integer num, String str, String str2, String str3, String str4, Map map, boolean z) {
        09tN r2 = null;
        if ((i2 & 8) != 0) {
            num = null;
        }
        if ((i2 & 16) != 0) {
            str3 = null;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        if ((i2 & 64) != 0) {
            str4 = "click";
        }
        if ((i2 & 128) != 0) {
            sessionInfo = null;
        }
        if ((i2 & 256) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        if ((i2 & 512) != 0) {
            map = 02y9.LJII();
        }
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            0Lr3.LIZ.getClass();
            String strLIZ = 0Lr3.LIZ(i);
            01f2 r3 = new 01f2();
            r3.put("scene", str);
            r3.put("chat_type", strLIZ);
            r3.put("enter_from", str2);
            r3.put("platform", "internal");
            r3.put("action", str4);
            if (str3 != null && str3.length() != 0) {
                r3.put("conversation_id", str3);
            }
            if (z) {
                LIZIZ(str3, r3);
            }
            if (num != null && num.intValue() == 1818) {
                r3.put("real_message_type", num.toString());
            }
            r3.putAll(map);
            r2.sendEvent("click_inline_dm_option", r3);
        }
    }

    public static void LIZIZ(String str, 01f2 r4) {
        Conversation conversationLIZ;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            return;
        }
        r4.put("conversation_id", str);
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r0 == null || (conversationLIZ = r0.LIZ(str)) == null || !conversationLIZ.isGroupChat()) {
            return;
        }
        String strLJI = 0GKq.LJI(str);
        if (strLJI.length() > 0) {
            r4.put("group_type", strLJI);
        }
        String strLJJIFFI = 0JIx.LIZ.LJJIFFI(str);
        String strLIZ = 0fU9.LIZ(strLJJIFFI != null ? strLJJIFFI : "");
        if (strLIZ.length() > 0) {
            r4.put("group_owner_account_type", strLIZ);
        }
    }

    public static void LIZJ() {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", "dm_banner");
        r2.put("variant", "16");
        r2.put("action", "click_review");
        r3.sendEvent("pns_age_down_interaction", r2);
    }

    public static void LIZLLL(int i, String str, String str2) {
        String strLIZ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        if (i == 3) {
            strLIZ = 0GKq.LJI(str);
        } else {
            0Lr3.LIZ.getClass();
            strLIZ = 0Lr3.LIZ(i);
        }
        r2.put("chat_type", strLIZ);
        r2.put("enter_from", "chat");
        r2.put("enter_method", "inline_message");
        r2.put("process_id", str2);
        r2.put("conversation_id", str);
        0Bqm r0 = C41910FAb.LIZIZ(0Bqm.LIZ);
        r2.putAll(0MyU.LIZ(r0 != null ? r0.LIZ(str) : null));
        r3.sendEvent("click_report", r2);
    }

    public static void LJ(String str) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("warning_type", "prevent fraud for teenager");
        r2.put("from_user_id", str);
        r2.put("button_type", "report");
        r3.sendEvent("im_warning_click", r2);
    }

    public static void LJFF(int i, int i2, SessionInfo sessionInfo, Integer num, String str, String str2, Map map, boolean z) {
        Map mapLJII = map;
        SessionInfo sessionInfo2 = sessionInfo;
        boolean z2 = z;
        String str3 = str2;
        Integer num2 = num;
        09tN r2 = null;
        String str4 = (i2 & 4) != 0 ? "chat" : null;
        if ((i2 & 8) != 0) {
            num2 = null;
        }
        String str5 = (i2 & 16) != 0 ? "internal" : null;
        if ((i2 & 32) != 0) {
            str3 = null;
        }
        if ((i2 & 64) != 0) {
            z2 = false;
        }
        if ((i2 & 128) != 0) {
            sessionInfo2 = null;
        }
        if ((i2 & 256) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        if ((i2 & 512) != 0) {
            mapLJII = 02y9.LJII();
        }
        LJI(i, sessionInfo2, r2, num2, null, str, str4, str5, str3, mapLJII, z2);
    }

    public static void LJI(int i, SessionInfo sessionInfo, 09tD r4, Integer num, String str, String str2, String str3, String str4, String str5, Map map, boolean z) {
        if (sessionInfo == null || !sessionInfo.isChatroomAnalyticsBlocked()) {
            if (str == null) {
                0Lr3.LIZ.getClass();
                str = 0Lr3.LIZ(i);
            }
            01f2 r2 = new 01f2();
            r2.put("enter_from", str3);
            r2.put("chat_type", str);
            r2.put("platform", str4);
            r2.put("scene", str2);
            if (str5 != null && str5.length() != 0) {
                r2.put("conversation_id", str5);
            }
            if (z) {
                if (str5 == null) {
                    str5 = sessionInfo != null ? sessionInfo.getConversationId() : null;
                }
                LIZIZ(str5, r2);
            }
            if (num != null && num.intValue() == 1818 && Intrinsics.LJI(str2, "risk_notice_report")) {
                r2.put("real_message_type", num.toString());
            }
            r2.putAll(map);
            r4.sendEvent("show_inline_dm_option", r2);
        }
    }

    public static void LJII(String str) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("enter_from", "chat");
        r2.put("process_id", str);
        r3.sendEvent("click_feedback", r2);
    }
}
