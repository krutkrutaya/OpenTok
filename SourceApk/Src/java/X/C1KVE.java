package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.1KVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVE {
    public final int LIZ;
    public final String LIZIZ;
    public final IntRange LIZJ;
    public final double LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C1KVE(int i, String str, IntRange intRange, double d, String str2, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = intRange;
        this.LIZLLL = d;
        this.LJ = str2;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KVE)) {
            return false;
        }
        C1KVE c1kve = (C1KVE) obj;
        return this.LIZ == c1kve.LIZ && Intrinsics.LJI(this.LIZIZ, c1kve.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1kve.LIZJ) && Double.compare(this.LIZLLL, c1kve.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c1kve.LJ) && this.LJFF == c1kve.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.R2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharePanelDimensionMatch(dimension=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceText=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", range=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", score=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", matchType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", matchTypeRank=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
