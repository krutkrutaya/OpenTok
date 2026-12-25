package X;

/* renamed from: X.1Bnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280401Bnm {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;

    public C280401Bnm(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
        this.LJII = f8;
        this.LJIIIIZZ = f9;
        this.LJIIIZ = f10;
    }

    public static C280401Bnm LIZ(C280401Bnm c280401Bnm, float f, float f2, float f3, float f4, int i) {
        float f5 = f3;
        float f6 = f2;
        float f7 = f4;
        float f8 = f;
        float f9 = (i & 1) != 0 ? c280401Bnm.LIZ : 0.0f;
        float f10 = (i & 2) != 0 ? c280401Bnm.LIZIZ : 0.0f;
        float f11 = (i & 4) != 0 ? c280401Bnm.LIZJ : 0.0f;
        float f12 = (i & 8) != 0 ? c280401Bnm.LIZLLL : 0.0f;
        float f13 = (i & 16) != 0 ? c280401Bnm.LJ : 0.0f;
        if ((i & 32) != 0) {
            f8 = c280401Bnm.LJFF;
        }
        if ((i & 64) != 0) {
            f6 = c280401Bnm.LJI;
        }
        float f14 = (i & 128) != 0 ? c280401Bnm.LJII : 0.0f;
        if ((i & 256) != 0) {
            f5 = c280401Bnm.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            f7 = c280401Bnm.LJIIIZ;
        }
        c280401Bnm.getClass();
        return new C280401Bnm(f9, f10, f11, f12, f13, f8, f6, f14, f5, f7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280401Bnm)) {
            return false;
        }
        C280401Bnm c280401Bnm = (C280401Bnm) obj;
        return Float.compare(this.LIZ, c280401Bnm.LIZ) == 0 && Float.compare(this.LIZIZ, c280401Bnm.LIZIZ) == 0 && Float.compare(this.LIZJ, c280401Bnm.LIZJ) == 0 && Float.compare(this.LIZLLL, c280401Bnm.LIZLLL) == 0 && Float.compare(this.LJ, c280401Bnm.LJ) == 0 && Float.compare(this.LJFF, c280401Bnm.LJFF) == 0 && Float.compare(this.LJI, c280401Bnm.LJI) == 0 && Float.compare(this.LJII, c280401Bnm.LJII) == 0 && Float.compare(this.LJIIIIZZ, c280401Bnm.LJIIIIZZ) == 0 && Float.compare(this.LJIIIZ, c280401Bnm.LJIIIZ) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ)) * 31) + Float.floatToIntBits(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchBarAlphaSnapshot(labelContainer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clearIv=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", splitView=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", photoSearch=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", inputEdt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", aiInputEdt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", aiHintEdt=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", clearAllTv=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", microphoneIv=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", voiceWaveView=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
