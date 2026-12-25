package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280831TXl {
    public final List<0Cc6> LIZ;
    public final Set<C1TaI> LIZIZ;
    public final boolean LIZJ;

    public C280831TXl() {
        throw null;
    }

    public C280831TXl(int i, List list, Set set) {
        set = (i & 2) != 0 ? null : set;
        boolean z = (i & 4) != 0;
        this.LIZ = list;
        this.LIZIZ = set;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280831TXl)) {
            return false;
        }
        C280831TXl c280831TXl = (C280831TXl) obj;
        return Intrinsics.LJI(this.LIZ, c280831TXl.LIZ) && Intrinsics.LJI(this.LIZIZ, c280831TXl.LIZIZ) && this.LIZJ == c280831TXl.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Set<C1TaI> set = this.LIZIZ;
        return ((iHashCode + (set == null ? 0 : set.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSimpleTabInitialTabResult(tabs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bffItemTypes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initRefreshStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
