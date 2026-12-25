package X;

/* renamed from: X.0NXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C36120NXw implements 0Iqr {
    public final float LIZ = 0.0f;
    public final float LIZIZ = 1.0f;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C36120NXw)) {
            return false;
        }
        C36120NXw c36120NXw = (C36120NXw) obj;
        return Float.compare(this.LIZ, c36120NXw.LIZ) == 0 && Float.compare(this.LIZIZ, c36120NXw.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationZ(startZ=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetZ=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
