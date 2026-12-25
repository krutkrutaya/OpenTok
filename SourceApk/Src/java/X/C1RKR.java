package X;

/* renamed from: X.1RkR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkR {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final long LIZLLL;

    public C1RkR(float f, float f2, float f3, long j) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RkR)) {
            return false;
        }
        C1RkR c1RkR = (C1RkR) obj;
        return Float.compare(this.LIZ, c1RkR.LIZ) == 0 && Float.compare(this.LIZIZ, c1RkR.LIZIZ) == 0 && Float.compare(this.LIZJ, c1RkR.LIZJ) == 0 && this.LIZLLL == c1RkR.LIZLLL;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Sample(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", z=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
