package X;

/* renamed from: X.1AUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUW {
    public final float LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1AUW(float f, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUW)) {
            return false;
        }
        C1AUW c1auw = (C1AUW) obj;
        return Float.compare(this.LIZ, c1auw.LIZ) == 0 && this.LIZIZ == c1auw.LIZIZ && this.LIZJ == c1auw.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OffsetConfig(multiplier=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
