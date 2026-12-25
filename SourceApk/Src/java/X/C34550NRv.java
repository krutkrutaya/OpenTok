package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C34550NRv {
    public final 05wz LIZ;
    public final Function1<CreativeModel, String> LIZIZ;
    public final 0U6g LIZJ;

    public C34550NRv() {
        this(null, null, null);
    }

    public C34550NRv(05wz r1, Function1<? super CreativeModel, String> function1, 0U6g r3) {
        this.LIZ = r1;
        this.LIZIZ = function1;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C34550NRv)) {
            return false;
        }
        C34550NRv c34550NRv = (C34550NRv) obj;
        return Intrinsics.LJI(this.LIZ, c34550NRv.LIZ) && Intrinsics.LJI(this.LIZIZ, c34550NRv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c34550NRv.LIZJ);
    }

    public final int hashCode() {
        05wz r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Function1<CreativeModel, String> function1 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        0U6g r02 = this.LIZJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TraceConfig(traceKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", traceIdFetcher=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", strategyConfig=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
