package X;

/* renamed from: X.0YDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63460YDa {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C63460YDa(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63460YDa)) {
            return false;
        }
        C63460YDa c63460YDa = (C63460YDa) obj;
        return Float.compare(this.LIZ, c63460YDa.LIZ) == 0 && Float.compare(this.LIZIZ, c63460YDa.LIZIZ) == 0 && Float.compare(this.LIZJ, c63460YDa.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreDetail(total=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", quality=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dateProximity=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
