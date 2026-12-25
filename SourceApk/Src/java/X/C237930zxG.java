package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0zxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237930zxG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Map map, int i, CommonAdData commonAdData, String str, String str2, boolean z, String str3, boolean z2) {
        LIZJ(commonAdData, Integer.valueOf(i), "pdp_ucp_prefetch_page", map, 02y9.LJIIJJI(new Pair[]{new Pair("prefetch_type", str), new Pair("prefetch_id", str2), new Pair("applicable", 1), new Pair("prefetch_started", Integer.valueOf(z ? 1 : 0)), new Pair("state_at_open", str3), new Pair("ready_prefetch_used", Integer.valueOf(z2 ? 1 : 0))}));
    }

    public static void LIZIZ(Map map, CommonAdData commonAdData, String str, String str2, boolean z) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("record_type", "usage");
        pairArr[1] = new Pair("prefetch_type", str);
        pairArr[2] = new Pair("prefetch_id", str2);
        pairArr[3] = new Pair("usage_status", z ? "used" : "unused");
        LIZJ(commonAdData, null, "pdp_ucp_prefetch", map, 02y9.LJIIJJI(pairArr));
    }

    public static void LIZJ(CommonAdData commonAdData, Integer num, String str, Map map, Map map2) {
        1bm4.LIZ(str, C236740zvL.LIZ(num, (String) map.get("pdp_unique_id"), map), map2, commonAdData, map);
    }
}
