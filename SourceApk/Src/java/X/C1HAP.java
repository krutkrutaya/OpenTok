package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HAP {
    public final C1Eo0 LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;

    public C1HAP() {
        this(0);
    }

    public /* synthetic */ C1HAP(int i) {
        this(C1Eo0.IDLE, null, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, -1);
    }

    public C1HAP(C1Eo0 c1Eo0, String str, boolean z, float f, float f2, float f3, float f4, float f5, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        this.LIZ = c1Eo0;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = f3;
        this.LJI = f4;
        this.LJII = f5;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = i;
    }

    public static C1HAP LIZ(C1HAP c1hap, C1Eo0 c1Eo0, String str, boolean z, float f, float f2, float f3, float f4, boolean z2, boolean z3, boolean z4, int i, int i2) {
        boolean z5 = z4;
        boolean z6 = z3;
        float f5 = f2;
        int i3 = i;
        boolean z7 = z2;
        float f6 = f4;
        float f7 = f3;
        float f8 = f;
        boolean z8 = z;
        String str2 = str;
        C1Eo0 c1Eo02 = c1Eo0;
        if ((i2 & 1) != 0) {
            c1Eo02 = c1hap.LIZ;
        }
        if ((i2 & 2) != 0) {
            str2 = c1hap.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z8 = c1hap.LIZJ;
        }
        if ((i2 & 8) != 0) {
            f8 = c1hap.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            f5 = c1hap.LJ;
        }
        if ((i2 & 32) != 0) {
            f7 = c1hap.LJFF;
        }
        if ((i2 & 64) != 0) {
            f6 = c1hap.LJI;
        }
        float f9 = (i2 & 128) != 0 ? c1hap.LJII : 0.0f;
        if ((i2 & 256) != 0) {
            z7 = c1hap.LJIIIIZZ;
        }
        if ((i2 & 512) != 0) {
            z6 = c1hap.LJIIIZ;
        }
        if ((i2 & 1024) != 0) {
            z5 = c1hap.LJIIJ;
        }
        boolean z9 = (i2 & 2048) != 0 ? c1hap.LJIIJJI : false;
        if ((i2 & 4096) != 0) {
            i3 = c1hap.LJIIL;
        }
        return new C1HAP(c1Eo02, str2, z8, f8, f5, f7, f6, f9, z7, z6, z5, z9, i3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HAP)) {
            return false;
        }
        C1HAP c1hap = (C1HAP) obj;
        return this.LIZ == c1hap.LIZ && Intrinsics.LJI(this.LIZIZ, c1hap.LIZIZ) && this.LIZJ == c1hap.LIZJ && Float.compare(this.LIZLLL, c1hap.LIZLLL) == 0 && Float.compare(this.LJ, c1hap.LJ) == 0 && Float.compare(this.LJFF, c1hap.LJFF) == 0 && Float.compare(this.LJI, c1hap.LJI) == 0 && Float.compare(this.LJII, c1hap.LJII) == 0 && this.LJIIIIZZ == c1hap.LJIIIIZZ && this.LJIIIZ == c1hap.LJIIIZ && this.LJIIJ == c1hap.LJIIJ && this.LJIIJJI == c1hap.LJIIJJI && this.LJIIL == c1hap.LJIIL;
    }
}
