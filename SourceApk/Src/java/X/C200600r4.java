package X;

/* renamed from: X.00r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C200600r4 {
    public static final C200600r4 LIZJ = new C200600r4(1.0f, 0.0f);
    public final float LIZ;
    public final float LIZIZ;

    public C200600r4() {
        this(1.0f, 0.0f);
    }

    public C200600r4(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C200600r4)) {
            return false;
        }
        C200600r4 c200600r4 = (C200600r4) obj;
        return this.LIZ == c200600r4.LIZ && this.LIZIZ == c200600r4.LIZIZ;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TextGeometricTransform(scaleX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skewX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
