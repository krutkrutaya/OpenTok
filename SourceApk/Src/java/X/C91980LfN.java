package X;

import com.ss.android.ugc.aweme.analytics.IIMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Pair;

/* renamed from: X.0LfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91980LfN {
    public static final C91980LfN LIZ = new C91980LfN();

    public static void LIZ(C91980LfN c91980LfN, String str, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c91980LfN.getClass();
        r3.sendEvent("click_dm_seen", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("conversation_id", str2)}));
    }

    public static void LIZIZ(C91980LfN c91980LfN, String str, String str2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c91980LfN.getClass();
        r3.sendEvent("show_dm_seen", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", str), new Pair("conversation_id", str2)}));
    }

    public static void LIZJ(C91980LfN c91980LfN, String str, SessionInfo sessionInfo) {
        String strLIZJ;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        c91980LfN.getClass();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", str);
        IIMChatRoomAnalytics.LIZ.getClass();
        IIMChatRoomAnalytics iIMChatRoomAnalyticsLIZ = C0LCB.LIZ();
        if (iIMChatRoomAnalyticsLIZ == null || (strLIZJ = iIMChatRoomAnalyticsLIZ.LIZJ(sessionInfo)) == null) {
            strLIZJ = "";
        }
        pairArr[1] = new Pair("chat_type", strLIZJ);
        r4.sendEvent("show_seen_status", 02y9.LJIIJJI(pairArr));
    }
}
