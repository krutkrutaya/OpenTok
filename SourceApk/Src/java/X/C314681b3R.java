package X;

import android.graphics.RectF;

/* renamed from: X.1b3R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314681b3R {
    public final RectF LIZ;
    public final RectF LIZIZ;
    public final RectF LIZJ;
    public final RectF LIZLLL;
    public final RectF LJ;
    public final RectF LJFF;
    public final RectF LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;
    public final float LJIILJJIL;
    public final float LJIILL;
    public final float LJIILLIIL;
    public final float LJIIZILJ;
    public final float LJIJ;
    public final float LJIJI;
    public final float LJIJJ;

    public C314681b3R() {
        this(0);
    }

    public /* synthetic */ C314681b3R(int i) {
        this(new RectF(), new RectF(), new RectF(), new RectF(), new RectF(), new RectF(), new RectF(), false, false, false, false, false, false, false, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f);
    }

    public C314681b3R(RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4, RectF rectF5, RectF rectF6, RectF rectF7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        this.LIZ = rectF;
        this.LIZIZ = rectF2;
        this.LIZJ = rectF3;
        this.LIZLLL = rectF4;
        this.LJ = rectF5;
        this.LJFF = rectF6;
        this.LJI = rectF7;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = z5;
        this.LJIIL = z6;
        this.LJIILIIL = z7;
        this.LJIILJJIL = f;
        this.LJIILL = f2;
        this.LJIILLIIL = f3;
        this.LJIIZILJ = f4;
        this.LJIJ = f5;
        this.LJIJI = f6;
        this.LJIJJ = f7;
    }

    public static C314681b3R LIZ(C314681b3R c314681b3R, RectF rectF, RectF rectF2, RectF rectF3, RectF rectF4, RectF rectF5, RectF rectF6, RectF rectF7, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, float f, float f2, float f3, float f4, int i) {
        float f5 = f4;
        float f6 = f;
        boolean z8 = z7;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        float f7 = f3;
        boolean z12 = z3;
        boolean z13 = z2;
        boolean z14 = z;
        RectF rectF8 = rectF7;
        RectF rectF9 = rectF6;
        RectF rectF10 = rectF5;
        RectF rectF11 = rectF4;
        RectF rectF12 = rectF3;
        RectF rectF13 = rectF2;
        float f8 = f2;
        RectF rectF14 = rectF;
        if ((i & 1) != 0) {
            rectF14 = c314681b3R.LIZ;
        }
        if ((i & 2) != 0) {
            rectF13 = c314681b3R.LIZIZ;
        }
        if ((i & 4) != 0) {
            rectF12 = c314681b3R.LIZJ;
        }
        if ((i & 8) != 0) {
            rectF11 = c314681b3R.LIZLLL;
        }
        if ((i & 16) != 0) {
            rectF10 = c314681b3R.LJ;
        }
        if ((i & 32) != 0) {
            rectF9 = c314681b3R.LJFF;
        }
        if ((i & 64) != 0) {
            rectF8 = c314681b3R.LJI;
        }
        if ((i & 128) != 0) {
            z14 = c314681b3R.LJII;
        }
        if ((i & 256) != 0) {
            z13 = c314681b3R.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z12 = c314681b3R.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z11 = c314681b3R.LJIIJ;
        }
        if ((i & 2048) != 0) {
            z10 = c314681b3R.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            z9 = c314681b3R.LJIIL;
        }
        if ((i & 8192) != 0) {
            z8 = c314681b3R.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            f6 = c314681b3R.LJIILJJIL;
        }
        if ((32768 & i) != 0) {
            f8 = c314681b3R.LJIILL;
        }
        if ((65536 & i) != 0) {
            f7 = c314681b3R.LJIILLIIL;
        }
        if ((131072 & i) != 0) {
            f5 = c314681b3R.LJIIZILJ;
        }
        float f9 = (262144 & i) != 0 ? c314681b3R.LJIJ : 0.0f;
        float f10 = (524288 & i) != 0 ? c314681b3R.LJIJI : 0.0f;
        float f11 = (i & 1048576) != 0 ? c314681b3R.LJIJJ : 0.0f;
        c314681b3R.getClass();
        return new C314681b3R(rectF14, rectF13, rectF12, rectF11, rectF10, rectF9, rectF8, z14, z13, z12, z11, z10, z9, z8, f6, f8, f7, f5, f9, f10, f11);
    }
}
