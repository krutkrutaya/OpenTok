package X;

import android.animation.ValueAnimator;

/* renamed from: X.1T4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4W {
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile float LIZLLL;
    public volatile float LJ;
    public float LJFF;
    public float LJI;
    public float LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public ValueAnimator LJIILJJIL;
    public volatile float LIZJ = 1.0f;
    public float LJII = 1.0f;
    public float LJIIIIZZ = 1.0f;
    public float LJIIIZ = 1.0f;

    public final void LIZ(float f, float f2, float f3, float f4) {
        if (!this.LIZ) {
            if (f <= 0.0f) {
                f = f2 > 0.0f ? f2 : 1.0f;
            }
            this.LIZJ = f;
            this.LIZLLL = 0.0f;
            this.LJ = 0.0f;
            this.LIZ = true;
        }
        this.LIZIZ = true;
        if (f2 <= 0.0f) {
            f2 = this.LIZJ;
        }
        this.LJIIIIZZ = f2;
        this.LJIIIZ = 1.0E-4f;
        this.LJIIJ = this.LIZLLL;
        this.LJIIJJI = this.LJ;
        this.LJIIL = f3;
        this.LJIILIIL = f4;
    }

    public final void LIZIZ(float f, float f2) {
        if (!this.LIZ) {
            if (f <= 0.0f) {
                f = f2 > 0.0f ? f2 : 1.0f;
            }
            this.LIZJ = f;
            this.LIZLLL = 0.0f;
            this.LJ = 0.0f;
            this.LIZ = true;
        }
        this.LIZIZ = false;
        if (f2 <= 0.0f) {
            f2 = 1.0E-4f;
        }
        this.LJIIIIZZ = f2;
        this.LJIIIZ = this.LIZJ;
        this.LJIIJ = this.LIZLLL;
        this.LJIIJJI = this.LJ;
        this.LJIIL = 0.0f;
        this.LJIILIIL = 0.0f;
    }

    public final void LIZJ() {
        ValueAnimator valueAnimator = this.LJIILJJIL;
        this.LJIILJJIL = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void LIZLLL(float f) {
        float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
        float f2 = this.LJIIJ;
        float f3 = f2 + ((this.LJIIL - f2) * fLJ);
        float f4 = this.LJIIJJI;
        float f5 = f4 + ((this.LJIILIIL - f4) * fLJ);
        this.LJFF = f3 - this.LIZLLL;
        this.LJI = f5 - this.LJ;
        this.LIZLLL = f3;
        this.LJ = f5;
        float f6 = this.LJIIIIZZ;
        float f7 = f6 + ((this.LJIIIZ - f6) * fLJ);
        if (f7 <= 0.0f) {
            f7 = 1.0E-4f;
        }
        this.LJII = f7;
        if (this.LIZIZ || fLJ < 1.0f) {
            return;
        }
        this.LIZ = false;
        this.LIZLLL = 0.0f;
        this.LJ = 0.0f;
    }
}
