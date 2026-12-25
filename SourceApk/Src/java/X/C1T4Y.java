package X;

/* renamed from: X.1T4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4Y implements 086f {
    public final int LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final float LLJJJ;
    public final float LLJJJIL;

    public C1T4Y() {
        this(0, 0, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public C1T4Y(int i, int i2, float f, float f2, float f3, float f4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = f3;
        this.LLJJJIL = f4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1T4Y)) {
            return false;
        }
        C1T4Y c1t4y = (C1T4Y) obj;
        return this.LL == c1t4y.LL && this.LLJJIJI == c1t4y.LLJJIJI && Float.compare(this.LLJJIJIIJIL, c1t4y.LLJJIJIIJIL) == 0 && Float.compare(this.LLJJIJIL, c1t4y.LLJJIJIL) == 0 && Float.compare(this.LLJJJ, c1t4y.LLJJJ) == 0 && Float.compare(this.LLJJJIL, c1t4y.LLJJJIL) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LL * 31) + this.LLJJIJI) * 31) + Float.floatToIntBits(this.LLJJIJIIJIL)) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + Float.floatToIntBits(this.LLJJJ)) * 31) + Float.floatToIntBits(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoStickerTimeEditData(startTime=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", rotate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", xPercent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", yPercent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
