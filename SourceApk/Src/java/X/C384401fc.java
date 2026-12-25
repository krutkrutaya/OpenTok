package X;

/* renamed from: X.01fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C384401fc extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C384401fc(float f, float f2, float f3, float f4, float f5, float f6) {
        super(true, false, 2);
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = f4;
        this.LJI = f5;
        this.LJII = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C384401fc)) {
            return false;
        }
        C384401fc c384401fc = (C384401fc) obj;
        return Float.compare(this.LIZJ, c384401fc.LIZJ) == 0 && Float.compare(this.LIZLLL, c384401fc.LIZLLL) == 0 && Float.compare(this.LJ, c384401fc.LJ) == 0 && Float.compare(this.LJFF, c384401fc.LJFF) == 0 && Float.compare(this.LJI, c384401fc.LJI) == 0 && Float.compare(this.LJII, c384401fc.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CurveTo(x1=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y1=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", x2=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", y2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", x3=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", y3=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
