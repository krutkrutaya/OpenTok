package X;

import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS93S1200000_39_I1;

/* renamed from: X.1RUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275541RUs {
    public static void LIZ(C275491RUn c275491RUn, C1RV6 c1rv6) {
        if (c275491RUn != null) {
            c275491RUn.updateState(new C1RV4(new C1RV2(c1rv6)));
        }
    }

    public static void LIZJ(C275491RUn c275491RUn, String str, String str2) {
        c275491RUn.setRewardAdDataStatus(1Edg.FAILED);
        C275501RUo.LJIIJJI(c275491RUn, false, "networkerror", str, str2, false, null, null, 448);
    }

    public final void LIZIZ(C275491RUn c275491RUn, HashMap map) {
        String str;
        if (map == null || (str = (String) map.get("task_id")) == null) {
            str = "";
        }
        C275501RUo.LJIILIIL(c275491RUn, str, null, null, 56);
        c275491RUn.updateState(C1RUN.LIZ);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("ad_num", "1"), new Pair("is_pre_req", "false")});
        Integer num = c275491RUn.getAdConfig().LIZ;
        if (num != null) {
            mapLJIILJJIL.put("video_seconds", String.valueOf(num.intValue()));
        }
        if (map != null && !map.isEmpty()) {
            mapLJIILJJIL.putAll(map);
        }
        c275491RUn.request(C1RCG.GET, "/tiktok/v1/ad/incentive/", null, mapLJIILJJIL, new AwS93S1200000_39_I1(this, c275491RUn, str, 5));
    }
}
