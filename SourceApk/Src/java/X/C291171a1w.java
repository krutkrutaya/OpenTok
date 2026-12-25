package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291171a1w {
    public final String LIZ;
    public final List<C1a20> LIZIZ;
    public final C1a20 LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C291171a1w(String str, List<? extends C1a20> list, C1a20 c1a20, String str2, List<String> list2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = c1a20;
        this.LIZLLL = str2;
        this.LJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C291171a1w)) {
            return false;
        }
        C291171a1w c291171a1w = (C291171a1w) obj;
        return Intrinsics.LJI(this.LIZ, c291171a1w.LIZ) && Intrinsics.LJI(this.LIZIZ, c291171a1w.LIZIZ) && this.LIZJ == c291171a1w.LIZJ && Intrinsics.LJI(this.LIZLLL, c291171a1w.LIZLLL) && Intrinsics.LJI(this.LJ, c291171a1w.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdsActivityHistoryNormalizedParams(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", defaultTab=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fallbackReasons=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
