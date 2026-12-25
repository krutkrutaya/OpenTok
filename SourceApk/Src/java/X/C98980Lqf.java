package X;

/* renamed from: X.0Lqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98980Lqf {
    public static final C98980Lqf LJFF = new C98980Lqf(0);
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final boolean LIZLLL;
    public final float LJ;

    public C98980Lqf() {
        this(0);
    }

    public C98980Lqf(float f, float f2, float f3, float f4, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = z;
        this.LJ = f4;
    }

    public /* synthetic */ C98980Lqf(int i) {
        this(1.0f, 0.5f, 0.5f, 0.0f, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98980Lqf)) {
            return false;
        }
        C98980Lqf c98980Lqf = (C98980Lqf) obj;
        return Float.compare(this.LIZ, c98980Lqf.LIZ) == 0 && Float.compare(this.LIZIZ, c98980Lqf.LIZIZ) == 0 && Float.compare(this.LIZJ, c98980Lqf.LIZJ) == 0 && this.LIZLLL == c98980Lqf.LIZLLL && Float.compare(this.LJ, c98980Lqf.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WallpaperImageTransform(scale=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", focusX=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", focusY=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", blurEnabled=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", brightnessOverlayAlpha=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
