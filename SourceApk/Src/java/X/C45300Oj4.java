package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Oj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45300Oj4 {
    public final List<String> LIZ;
    public final 167r LIZIZ;

    public C45300Oj4() {
        throw null;
    }

    public C45300Oj4(List list) {
        167r r0 = 0S0B.LIZIZ() ? 167r.AMAZON : 167r.GOOGLE;
        this.LIZ = list;
        this.LIZIZ = r0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C45300Oj4)) {
            return false;
        }
        C45300Oj4 c45300Oj4 = (C45300Oj4) obj;
        return Intrinsics.LJI(this.LIZ, c45300Oj4.LIZ) && this.LIZIZ == c45300Oj4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryProductDetailsInput(productIdList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
