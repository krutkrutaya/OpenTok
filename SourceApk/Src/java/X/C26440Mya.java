package X;

import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Map;

/* renamed from: X.0Mya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26440Mya {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, 0wCi r3) {
        map.put("sub_hint_type", (r3 == null || 0wCj.LIZ[r3.ordinal()] != 1) ? "ai_creation_ready" : "ai_playable_ready");
    }

    public static void LIZIZ(Map map, 0HbQ r3, 0Eoa r4) {
        String strLIZ = C26470Myd.LIZ(r3);
        if (strLIZ != null) {
            map.put("hint_type", strLIZ);
        }
        LIZJ(r4, map);
    }

    public static void LIZJ(0Eoa r2, Map map) {
        C21710Mqx c21710MqxLJI;
        String strLJ;
        if (r2 != null) {
            IMessageAnalyticsUtils.LIZ.getClass();
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = C21320MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ != null && (strLJ = iMessageAnalyticsUtilsLIZ.LJ(r2)) != null) {
                map.put("latest_message_type", strLJ);
            }
            IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ2 = C21320MqK.LIZ();
            if (iMessageAnalyticsUtilsLIZ2 == null || (c21710MqxLJI = iMessageAnalyticsUtilsLIZ2.LJI(r2, null)) == null) {
                return;
            }
            map.put("latest_message_type_v2", c21710MqxLJI.LIZ);
            map.put("latest_msg_content_type", c21710MqxLJI.LIZIZ);
        }
    }
}
