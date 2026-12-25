package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZM1 implements 0yGT {
    public final C1ZL7 LIZ;
    public final C1ZM9 LIZIZ;
    public final C1ZM9 LIZJ;
    public final C1ZM2 LIZLLL;
    public final C1ZL6 LJ;
    public final List<C1ZM2> LJFF;
    public final C1ZMZ LJI;

    public C1ZM1(C1ZL7 c1zl7, C1ZM9 c1zm9, C1ZM9 c1zm92, C1ZM2 c1zm2, C1ZL6 c1zl6, List<C1ZM2> list, C1ZMZ c1zmz) {
        this.LIZ = c1zl7;
        this.LIZIZ = c1zm9;
        this.LIZJ = c1zm92;
        this.LIZLLL = c1zm2;
        this.LJ = c1zl6;
        this.LJFF = list;
        this.LJI = c1zmz;
    }

    public C1ZM1(C1ZL7 c1zl7, C1ZM9 c1zm9, C1ZM9 c1zm92, C1ZM2 c1zm2, List list, int i) {
        this(c1zl7, c1zm9, c1zm92, (i & 8) != 0 ? null : c1zm2, null, (i & 32) != 0 ? 03FD.INSTANCE : list, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZM1)) {
            return false;
        }
        C1ZM1 c1zm1 = (C1ZM1) obj;
        return Intrinsics.LJI(this.LIZ, c1zm1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zm1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zm1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zm1.LIZLLL) && Intrinsics.LJI(this.LJ, c1zm1.LJ) && Intrinsics.LJI(this.LJFF, c1zm1.LJFF) && Intrinsics.LJI(this.LJI, c1zm1.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C1ZM2 c1zm2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c1zm2 == null ? 0 : c1zm2.hashCode())) * 31;
        C1ZL6 c1zl6 = this.LJ;
        int iHashCode3 = (((iHashCode2 + (c1zl6 == null ? 0 : c1zl6.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        C1ZMZ c1zmz = this.LJI;
        return iHashCode3 + (c1zmz != null ? c1zmz.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskModel(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", accessory=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", buttons=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extraTip=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
