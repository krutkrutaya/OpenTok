package X;

/* renamed from: X.18xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3057718xz {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final long LJFF;
    public final long LJI;

    public C3057718xz(float f, float f2, float f3, float f4, float f5, long j, long j2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = j;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3057718xz)) {
            return false;
        }
        C3057718xz c3057718xz = (C3057718xz) obj;
        return Float.compare(this.LIZ, c3057718xz.LIZ) == 0 && Float.compare(this.LIZIZ, c3057718xz.LIZIZ) == 0 && Float.compare(this.LIZJ, c3057718xz.LIZJ) == 0 && Float.compare(this.LIZLLL, c3057718xz.LIZLLL) == 0 && Float.compare(this.LJ, c3057718xz.LJ) == 0 && this.LJFF == c3057718xz.LJFF && this.LJI == c3057718xz.LJI;
    }

    public final int hashCode() {
        return (((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RectInfo(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", centerX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rotate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
