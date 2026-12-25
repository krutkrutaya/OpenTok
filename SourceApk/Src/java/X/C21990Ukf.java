package X;

/* renamed from: X.0Ukf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21990Ukf {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;

    public C21990Ukf() {
        this(-1.0f, -1.0f, -1.0f, -1.0f, -1.0f);
    }

    public C21990Ukf(float f, float f2, float f3, float f4, float f5) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C21990Ukf)) {
            return false;
        }
        C21990Ukf c21990Ukf = (C21990Ukf) obj;
        return Float.compare(this.LIZ, c21990Ukf.LIZ) == 0 && Float.compare(this.LIZIZ, c21990Ukf.LIZIZ) == 0 && Float.compare(this.LIZJ, c21990Ukf.LIZJ) == 0 && Float.compare(this.LIZLLL, c21990Ukf.LIZLLL) == 0 && Float.compare(this.LJ, c21990Ukf.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BrightnessMetaInfo(brightnessMean=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", brightRatioMean=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stdBrightness=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", overexposureRatioMean=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", diffOverexposureRatio=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
