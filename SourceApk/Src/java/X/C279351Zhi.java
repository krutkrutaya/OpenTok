package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.tool.ToolExecutionResult;
import java.util.Map;

/* renamed from: X.1Zhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279351Zhi {
    public static ToolExecutionResult LIZ(C279351Zhi c279351Zhi, String str, String str2, boolean z, int i) {
        boolean z2 = z;
        Map mapLJII = (i & 4) != 0 ? 02y9.LJII() : null;
        if ((i & 8) != 0) {
            z2 = false;
        }
        c279351Zhi.getClass();
        return new ToolExecutionResult(str, EnumC279331Zhg.FAIL, str2, 1ElQ.CONTINUE, 02y9.LJII(), z2, mapLJII);
    }

    public static ToolExecutionResult LIZIZ(C279351Zhi c279351Zhi, String str, String str2) {
        Map mapLJII = 02y9.LJII();
        c279351Zhi.getClass();
        return new ToolExecutionResult(str, EnumC279331Zhg.SKIP, str2, 1ElQ.CONTINUE, 02y9.LJII(), true, mapLJII);
    }

    public static ToolExecutionResult LIZJ(C279351Zhi c279351Zhi, String str, boolean z, Map map, int i) {
        Map mapLJII = map;
        boolean z2 = z;
        1ElQ r4 = (i & 2) != 0 ? 1ElQ.CONTINUE : null;
        Map mapLJII2 = (i & 4) != 0 ? 02y9.LJII() : null;
        if ((i & 8) != 0) {
            z2 = false;
        }
        if ((i & 16) != 0) {
            mapLJII = 02y9.LJII();
        }
        c279351Zhi.getClass();
        return new ToolExecutionResult(str, EnumC279331Zhg.OK, null, r4, mapLJII2, z2, mapLJII);
    }
}
