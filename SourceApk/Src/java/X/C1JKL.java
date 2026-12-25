package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKL {
    public final String LIZ;
    public final String LIZIZ;
    public final C192711JKe LIZJ;
    public final boolean LIZLLL;
    public final C1JKO LJ;
    public final List<C1JKH> LJFF;

    public C1JKL(String str, String str2, C192711JKe c192711JKe, boolean z, C1JKO c1jko, List<C1JKH> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c192711JKe;
        this.LIZLLL = z;
        this.LJ = c1jko;
        this.LJFF = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JKL)) {
            return false;
        }
        C1JKL c1jkl = (C1JKL) obj;
        return Intrinsics.LJI(this.LIZ, c1jkl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jkl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jkl.LIZJ) && this.LIZLLL == c1jkl.LIZLLL && Intrinsics.LJI(this.LJ, c1jkl.LJ) && Intrinsics.LJI(this.LJFF, c1jkl.LJFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        boolean z = this.LIZLLL;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((iHashCode + i) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutWindowContainerReadyInfo(layoutId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layoutKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", layoutContainerFrame=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasSplitLine=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", layoutExtra=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", windows=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
