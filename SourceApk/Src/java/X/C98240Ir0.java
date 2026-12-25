package X;

/* renamed from: X.0Ir0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98240Ir0 implements InterfaceC98150Iqr {
    public final float LIZ;
    public final float LIZIZ;

    public C98240Ir0(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98240Ir0)) {
            return false;
        }
        C98240Ir0 c98240Ir0 = (C98240Ir0) obj;
        return Float.compare(this.LIZ, c98240Ir0.LIZ) == 0 && Float.compare(this.LIZIZ, c98240Ir0.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Alpha(startAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endAlpha=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
