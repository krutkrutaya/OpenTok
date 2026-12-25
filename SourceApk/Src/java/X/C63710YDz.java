package X;

/* renamed from: X.0YDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63710YDz implements C0YE0 {
    public final float LIZ;
    public final 09Wv LIZIZ;

    public C63710YDz(float f, 09Wv r2) {
        this.LIZ = f;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63710YDz)) {
            return false;
        }
        C63710YDz c63710YDz = (C63710YDz) obj;
        return Float.compare(this.LIZ, c63710YDz.LIZ) == 0 && this.LIZIZ == c63710YDz.LIZIZ;
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.LIZ) * 31;
        09Wv r0 = this.LIZIZ;
        return iFloatToIntBits + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryData(process=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progressMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
