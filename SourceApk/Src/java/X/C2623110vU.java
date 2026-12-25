package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import java.util.Map;

/* renamed from: X.10vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2623110vU {
    public static final /* synthetic */ int LIZ = 0;

    public static C2623210vV LIZ(Message message, Map map) {
        if (map == null) {
            map = 02y9.LJII();
        }
        String str = (String) map.get("process_id");
        if (str == null) {
            str = "";
        }
        String str2 = (String) map.get("enter_from");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("enter_method");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = message.uuid;
        String strLIZLLL = 19xC.LIZLLL(message);
        if (strLIZLLL.length() == 0) {
            strLIZLLL = "default";
        }
        String str5 = (String) map.get("tako_session_id");
        return new C2623210vV(str, str2, str3, str4, strLIZLLL, str5 != null ? str5 : "", (String) map.get("tako_chat_id"));
    }

    public static C10VT LIZIZ(Message message, Map map) {
        Map map2;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        String str = (takoMixFeedLJIIIZ == null || (map2 = takoMixFeedLJIIIZ.msgExt) == null) ? null : (String) map2.get("log_id");
        String str2 = message.uuid;
        String str3 = message.replyUuid;
        if (str3 == null || str3.length() == 0) {
            str3 = "none";
        }
        if (map == null) {
            map = 02y9.LJII();
        }
        return new C10VT(str2, str3, str, map);
    }

    public static void LIZJ(Context context, String str, C2623210vV c2623210vV) {
        LIZLLL(c2623210vV, "enter");
        0Br1 r3 = 0Br1.LIZ;
        0Br1.LJJZZIII(r3, c2623210vV.LIZ, c2623210vV.LIZIZ, c2623210vV.LIZJ, c2623210vV.LIZLLL, "click_csp", c2623210vV.LJ, c2623210vV.LJFF, c2623210vV.LJI, c2623210vV.LJII);
        0Br1.LJJLIL(r3, c2623210vV.LIZIZ, c2623210vV.LIZJ, c2623210vV.LIZ, "help_center", c2623210vV.LIZLLL, (String) null, (String) null, (String) null, c2623210vV.LJ, (String) null, (String) null, (String) null, (String) null, c2623210vV.LJI, c2623210vV.LJII, 40672);
        C2623310vW.LIZ = System.currentTimeMillis();
        C2623310vW.LIZIZ = c2623210vV;
        SmartRouter.buildRoute(context, str).open();
    }

    public static void LIZLLL(C2623210vV c2623210vV, String str) {
        0Br1.LJIILLIIL(0Br1.LIZ, c2623210vV.LIZIZ, c2623210vV.LIZJ, c2623210vV.LIZ, "help_center", str, (String) null, c2623210vV.LJ, (String) null, (String) null, (String) null, (String) null, c2623210vV.LIZLLL, (String) null, (String) null, c2623210vV.LJI, c2623210vV.LJII, 79776);
    }
}
