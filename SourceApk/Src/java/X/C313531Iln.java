package X;

/* renamed from: X.1Iln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313531Iln {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C313531Iln(float f, float f2, float f3, float f4, float f5, float f6, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = f4;
        this.LJI = f5;
        this.LJII = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C313531Iln)) {
            return false;
        }
        C313531Iln c313531Iln = (C313531Iln) obj;
        return Float.compare(this.LIZ, c313531Iln.LIZ) == 0 && Float.compare(this.LIZIZ, c313531Iln.LIZIZ) == 0 && Float.compare(this.LIZJ, c313531Iln.LIZJ) == 0 && this.LIZLLL == c313531Iln.LIZLLL && this.LJ == c313531Iln.LJ && Float.compare(this.LJFF, c313531Iln.LJFF) == 0 && Float.compare(this.LJI, c313531Iln.LJI) == 0 && Float.compare(this.LJII, c313531Iln.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MorphGeom(startScale=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startTransX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTransY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageW=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageH=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startCornerRadius=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", startClipHeight=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", endClipHeight=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
