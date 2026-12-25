package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CML {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Throwable th, C1CMM c1cmm, String str, Map map) {
        if (th != null) {
            03yQ.LJI(th, "ecMixMallKit", 02y9.LJIIJJI(new Pair[]{new Pair("biz", "ecMixMallKit"), new Pair("msg", str)}));
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1cmm.getCode())), new Pair("message", str)});
        if (map != null) {
            mapLJIILJJIL.putAll(map);
        }
        0G2H r0 = 0G2H.LIZ;
        0G2H r02 = 0G2H.LIZ;
        0G2H.LIZ("rd_tiktokec_mix_mall_ensure_not_reach_here", (List) null, mapLJIILJJIL, true, false, false);
    }
}
