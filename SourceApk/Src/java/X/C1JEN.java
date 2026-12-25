package X;

/* renamed from: X.1JEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JEN {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final boolean LJI;

    public C1JEN(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JEN)) {
            return false;
        }
        C1JEN c1jen = (C1JEN) obj;
        return Float.compare(this.LIZ, c1jen.LIZ) == 0 && Float.compare(this.LIZIZ, c1jen.LIZIZ) == 0 && Float.compare(this.LIZJ, c1jen.LIZJ) == 0 && Float.compare(this.LIZLLL, c1jen.LIZLLL) == 0 && Float.compare(this.LJ, c1jen.LJ) == 0 && Float.compare(this.LJFF, c1jen.LJFF) == 0 && this.LJI == c1jen.LJI;
    }

    public final int hashCode() {
        return (((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Params(bias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", marginDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", winHeightDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loseHeightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", loseIconWDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", loseIconHDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", enlarge=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
