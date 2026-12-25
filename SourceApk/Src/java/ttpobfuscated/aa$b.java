package ttpobfuscated;

import X.02y9;
import X.03z4;
import java.util.Map;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBody;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class aa$b {
    public static /* synthetic */ Object a(aa aaVar, Map map, String str, String str2, String str3, String str4, String str5, String str6, APIPutLogsDetailsBody aPIPutLogsDetailsBody, 03z4 r10, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: put");
        }
        if ((i & 1) != 0) {
            map = 02y9.LJII();
        }
        if ((i & 2) != 0) {
            str = "1.0.2";
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        if ((i & 8) != 0) {
            str3 = "android";
        }
        if ((i & 16) != 0) {
            str4 = "v1";
        }
        if ((i & 64) != 0) {
            str6 = u4.a;
        }
        return aaVar.a(map, str, str2, str3, str4, str5, str6, aPIPutLogsDetailsBody, r10);
    }
}
