package X;

/* renamed from: X.1NZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZ4 {
    public final boolean LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final float LJFF = 10.0f;
    public final int LJI;

    public C1NZ4(boolean z, float f, int i, int i2, float f2, int i3) {
        this.LIZ = z;
        this.LIZIZ = f;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = f2;
        this.LJI = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NZ4)) {
            return false;
        }
        C1NZ4 c1nz4 = (C1NZ4) obj;
        return this.LIZ == c1nz4.LIZ && Float.compare(this.LIZIZ, c1nz4.LIZIZ) == 0 && this.LIZJ == c1nz4.LIZJ && this.LIZLLL == c1nz4.LIZLLL && Float.compare(this.LJ, c1nz4.LJ) == 0 && Float.compare(this.LJFF, c1nz4.LJFF) == 0 && this.LJI == c1nz4.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.T2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Config(hasNotch=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", overlapWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", strokeColor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", strokeWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textSizeSp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
