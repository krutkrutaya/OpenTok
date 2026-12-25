package X;

/* renamed from: X.01fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C384201fa extends AbstractC089300Xx {
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final float LJII;
    public final float LJIIIIZZ;

    public C384201fa(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        super(false, false, 3);
        this.LIZJ = f;
        this.LIZLLL = f2;
        this.LJ = f3;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = f4;
        this.LJIIIIZZ = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C384201fa)) {
            return false;
        }
        C384201fa c384201fa = (C384201fa) obj;
        return Float.compare(this.LIZJ, c384201fa.LIZJ) == 0 && Float.compare(this.LIZLLL, c384201fa.LIZLLL) == 0 && Float.compare(this.LJ, c384201fa.LJ) == 0 && this.LJFF == c384201fa.LJFF && this.LJI == c384201fa.LJI && Float.compare(this.LJII, c384201fa.LJII) == 0 && Float.compare(this.LJIIIIZZ, c384201fa.LJIIIIZZ) == 0;
    }

    public final int hashCode() {
        return (((((((((((Float.floatToIntBits(this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ArcTo(horizontalEllipseRadius=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", verticalEllipseRadius=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", theta=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isMoreThanHalf=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isPositiveArc=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", arcStartX=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", arcStartY=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
