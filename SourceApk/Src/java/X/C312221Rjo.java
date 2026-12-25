package X;

/* renamed from: X.1Rjo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312221Rjo {
    public final float LIZ;
    public final float LIZIZ;

    public C312221Rjo(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312221Rjo)) {
            return false;
        }
        C312221Rjo c312221Rjo = (C312221Rjo) obj;
        return Float.compare(this.LIZ, c312221Rjo.LIZ) == 0 && Float.compare(this.LIZIZ, c312221Rjo.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QRCodeFocusPoint(x=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
