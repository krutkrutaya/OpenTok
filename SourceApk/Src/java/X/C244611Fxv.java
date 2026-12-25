package X;

/* renamed from: X.1Fxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244611Fxv {
    public static final /* synthetic */ int LJI = 0;
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final float LIZLLL;
    public final int LJ;
    public final float LJFF;

    public C244611Fxv(float f, float f2, int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = f;
        this.LJ = i4;
        this.LJFF = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244611Fxv)) {
            return false;
        }
        C244611Fxv c244611Fxv = (C244611Fxv) obj;
        return this.LIZ == c244611Fxv.LIZ && this.LIZIZ == c244611Fxv.LIZIZ && this.LIZJ == c244611Fxv.LIZJ && Float.compare(this.LIZLLL, c244611Fxv.LIZLLL) == 0 && this.LJ == c244611Fxv.LJ && Float.compare(this.LJFF, c244611Fxv.LJFF) == 0;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AiThemeCardCarouselMetrics(pageWidthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cardWidthPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardHeightPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cornerRadiusPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", sidePaddingPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sinkPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
