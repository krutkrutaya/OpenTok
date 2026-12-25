package X;

/* renamed from: X.0YDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63490YDd {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C63490YDd(float f, float f2, float f3) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63490YDd)) {
            return false;
        }
        C63490YDd c63490YDd = (C63490YDd) obj;
        return Float.compare(this.LIZ, c63490YDd.LIZ) == 0 && Float.compare(this.LIZIZ, c63490YDd.LIZIZ) == 0 && Float.compare(this.LIZJ, c63490YDd.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasCapsuleAvatarSlot(sizeDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", xDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", yDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
