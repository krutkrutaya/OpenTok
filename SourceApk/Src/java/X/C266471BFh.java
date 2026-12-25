package X;

import java.util.Map;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266471BFh implements 0GmA {
    public final Map<String, String> LL;

    static {
        09Bo.LJFF().nA2().LIZIZ(02zz.LIZ(C266471BFh.class), AFwS264S0000000_32_I1.get$arr$(54));
    }

    public C266471BFh(Map<String, String> map) {
        this.LL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C266471BFh) && Intrinsics.LJI(this.LL, ((C266471BFh) obj).LL);
    }

    public final int hashCode() {
        Map<String, String> map = this.LL;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateRefineSearchExtraRequestParamsAction(newRequestParamsMap=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
