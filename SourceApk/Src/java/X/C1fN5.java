package X;

/* renamed from: X.1FN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FN5 {
    public final EnumC211491Eaz LIZ;
    public final float LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1FN5() {
        float f = 0.0f;
        int i = 0;
        this(f, f, i, i, i, i, i, 2047);
    }

    public /* synthetic */ C1FN5(float f, float f2, int i, int i2, int i3, int i4, int i5, int i6) {
        this((i6 & 1) != 0 ? EnumC211491Eaz.ALGORITHM : null, (i6 & 2) != 0 ? 5.0f : 0.0f, (i6 & 4) != 0, false, (i6 & 16) != 0 ? 1.0f : f, (i6 & 32) != 0 ? 1.0f : f2, (i6 & 64) != 0 ? 3 : i, (i6 & 128) != 0 ? 10 : i2, (i6 & 256) != 0 ? 5 : i3, (i6 & 512) != 0 ? 10 : i4, (i6 & 1024) != 0 ? 10 : i5);
    }

    public C1FN5(EnumC211491Eaz enumC211491Eaz, float f, boolean z, boolean z2, float f2, float f3, int i, int i2, int i3, int i4, int i5) {
        this.LIZ = enumC211491Eaz;
        this.LIZIZ = f;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = f2;
        this.LJFF = f3;
        this.LJI = i;
        this.LJII = i2;
        this.LJIIIIZZ = i3;
        this.LJIIIZ = i4;
        this.LJIIJ = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FN5)) {
            return false;
        }
        C1FN5 c1fn5 = (C1FN5) obj;
        return this.LIZ == c1fn5.LIZ && Float.compare(this.LIZIZ, c1fn5.LIZIZ) == 0 && this.LIZJ == c1fn5.LIZJ && this.LIZLLL == c1fn5.LIZLLL && Float.compare(this.LJ, c1fn5.LJ) == 0 && Float.compare(this.LJFF, c1fn5.LJFF) == 0 && this.LJI == c1fn5.LJI && this.LJII == c1fn5.LJII && this.LJIIIIZZ == c1fn5.LJIIIIZZ && this.LJIIIZ == c1fn5.LJIIIZ && this.LJIIJ == c1fn5.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ;
    }

    public final String toString() {
        return "FrameSamplePolicy(mode=" + this.LIZ + ", intervalSec=" + this.LIZIZ + ", includeStart=" + this.LIZJ + ", includeEnd=" + this.LIZLLL + ", snapMaxDeltaSec=" + this.LJ + ", safeZoneSec=" + this.LJFF + ", minFrames=" + this.LJI + ", maxFrames=" + this.LJII + ", framesLt15s=" + this.LJIIIIZZ + ", framesLt30s=" + this.LJIIIZ + ", framesLt60s=" + this.LJIIJ + ')';
    }
}
