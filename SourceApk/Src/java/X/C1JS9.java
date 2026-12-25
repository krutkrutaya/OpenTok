package X;

/* renamed from: X.1JS9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JS9 {
    public final float LIZ;
    public final float LIZIZ;
    public final int LIZJ;

    public C1JS9(float f, float f2, int i) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JS9)) {
            return false;
        }
        C1JS9 c1js9 = (C1JS9) obj;
        return Float.compare(this.LIZ, c1js9.LIZ) == 0 && Float.compare(this.LIZIZ, c1js9.LIZIZ) == 0 && this.LIZJ == c1js9.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchGiftContributionSweepGeometry(hostWidthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dividerX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
