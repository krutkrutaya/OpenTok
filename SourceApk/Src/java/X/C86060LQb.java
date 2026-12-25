package X;

import X.07QX;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86060LQb<T extends 07QX> {
    public final List<T> LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final Map<String, Object> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C86060LQb(List list, String str, boolean z, Map map, boolean z2, boolean z3, int i) {
        str = (i & 2) != 0 ? null : str;
        z = (i & 4) != 0 ? false : z;
        map = (i & 8) != 0 ? 02y9.LJII() : map;
        z2 = (i & 16) != 0 ? false : z2;
        z3 = (i & 32) != 0 ? false : z3;
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = map;
        this.LJ = z2;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86060LQb)) {
            return false;
        }
        C86060LQb c86060LQb = (C86060LQb) obj;
        return Intrinsics.LJI(this.LIZ, c86060LQb.LIZ) && Intrinsics.LJI(this.LIZIZ, c86060LQb.LIZIZ) && this.LIZJ == c86060LQb.LIZJ && Intrinsics.LJI(this.LIZLLL, c86060LQb.LIZLLL) && this.LJ == c86060LQb.LJ && this.LJFF == c86060LQb.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkylightFetchResult(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", metadata=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", replacePreviousRawData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dataUnavailable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
