package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEP {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final 0Nft LJ;

    public C1JEP(float f, float f2, float f3, float f4, 0Nft r5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEP)) {
            return false;
        }
        C1JEP c1jep = (C1JEP) obj;
        return Float.compare(this.LIZ, c1jep.LIZ) == 0 && Float.compare(this.LIZIZ, c1jep.LIZIZ) == 0 && Float.compare(this.LIZJ, c1jep.LIZJ) == 0 && Float.compare(this.LIZLLL, c1jep.LIZLLL) == 0 && Intrinsics.LJI(this.LJ, c1jep.LJ);
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(sizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", horizontalBias=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", marginTopDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", marginLeftDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", topAnchor=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
