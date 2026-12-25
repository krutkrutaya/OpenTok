package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Kzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237401Kzs implements 06Kn {
    public final List<1DhC> LL;
    public final C084X<1TT1> LLJJIJI;

    public C237401Kzs(C084X c084x, List list) {
        this.LL = list;
        this.LLJJIJI = c084x;
    }

    public static C237401Kzs LIZ(C237401Kzs c237401Kzs, List list, C084X c084x, int i) {
        if ((i & 1) != 0) {
            list = c237401Kzs.LL;
        }
        if ((i & 2) != 0) {
            c084x = c237401Kzs.LLJJIJI;
        }
        c237401Kzs.getClass();
        return new C237401Kzs(c084x, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237401Kzs)) {
            return false;
        }
        C237401Kzs c237401Kzs = (C237401Kzs) obj;
        return Intrinsics.LJI(this.LL, c237401Kzs.LL) && Intrinsics.LJI(this.LLJJIJI, c237401Kzs.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationTemplateEditState(navItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", navigationEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
