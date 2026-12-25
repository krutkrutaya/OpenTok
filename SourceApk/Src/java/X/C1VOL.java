package X;

/* renamed from: X.1VOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VOL extends C1VOJ {
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;

    public C1VOL(float f, float f2, float f3, float f4, float f5, float f6) {
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = f3;
        this.LJ = f4;
        this.LJFF = f5;
        this.LJI = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VOL)) {
            return false;
        }
        C1VOL c1vol = (C1VOL) obj;
        return Float.compare(this.LIZIZ, c1vol.LIZIZ) == 0 && Float.compare(this.LIZJ, c1vol.LIZJ) == 0 && Float.compare(this.LIZLLL, c1vol.LIZLLL) == 0 && Float.compare(this.LJ, c1vol.LJ) == 0 && Float.compare(this.LJFF, c1vol.LJFF) == 0 && Float.compare(this.LJI, c1vol.LJI) == 0;
    }

    public final int hashCode() {
        return (((((((((Float.floatToIntBits(this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ListDropPerformanceParams(drop0=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", drop1_2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", drop3_6=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", drop7_13=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", drop14_25=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", drop25=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
