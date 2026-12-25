package X;

import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;

/* renamed from: X.1WM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WM7 {
    public int LIZ;
    public final C1WM6 LIZIZ;
    public final C1WM6 LIZJ;
    public final Interpolator LIZLLL;

    public C1WM7(Context context, Interpolator interpolator) {
        this.LIZLLL = interpolator;
        this.LIZIZ = new C1WM6(context);
        this.LIZJ = new C1WM6(context);
    }

    public final void LIZ() {
        C1WM6 c1wm6 = this.LIZIZ;
        c1wm6.LIZIZ = c1wm6.LIZLLL;
        c1wm6.LJIIJJI = true;
        C1WM6 c1wm62 = this.LIZJ;
        c1wm62.LIZIZ = c1wm62.LIZLLL;
        c1wm62.LJIIJJI = true;
    }

    public final boolean LIZIZ() {
        if (LIZLLL()) {
            return false;
        }
        int i = this.LIZ;
        if (i != 0) {
            if (i == 1) {
                C1WM6 c1wm6 = this.LIZIZ;
                if (!c1wm6.LJIIJJI && !c1wm6.LJFF() && !this.LIZIZ.LIZIZ()) {
                    C1WM6 c1wm62 = this.LIZIZ;
                    c1wm62.LIZIZ = c1wm62.LIZLLL;
                    c1wm62.LJIIJJI = true;
                }
                C1WM6 c1wm63 = this.LIZJ;
                if (!c1wm63.LJIIJJI && !c1wm63.LJFF() && !this.LIZJ.LIZIZ()) {
                    C1WM6 c1wm64 = this.LIZJ;
                    c1wm64.LIZIZ = c1wm64.LIZLLL;
                    c1wm64.LJIIJJI = true;
                }
            }
            return true;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        C1WM6 c1wm65 = this.LIZIZ;
        long j = jCurrentAnimationTimeMillis - c1wm65.LJII;
        int i2 = c1wm65.LJIIIIZZ;
        if (j >= i2) {
            LIZ();
            return true;
        }
        float interpolation = this.LIZLLL.getInterpolation(j / i2);
        C1WM6 c1wm66 = this.LIZIZ;
        c1wm66.LIZJ = c1wm66.LIZIZ;
        c1wm66.LIZIZ = c1wm66.LIZ + Math.round((c1wm66.LIZLLL - r1) * interpolation);
        C1WM6 c1wm67 = this.LIZJ;
        c1wm67.LIZJ = c1wm67.LIZIZ;
        c1wm67.LIZIZ = c1wm67.LIZ + Math.round(interpolation * (c1wm67.LIZLLL - r1));
        return true;
    }

    public final void LIZJ(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
        int i11 = i9;
        int i12 = i4;
        int i13 = i3;
        if (!LIZLLL()) {
            float f = this.LIZIZ.LJFF;
            float f2 = this.LIZJ.LJFF;
            float f3 = i13;
            if (Math.signum(f3) == Math.signum(f)) {
                float f4 = i12;
                if (Math.signum(f4) == Math.signum(f2)) {
                    i13 = (int) (f3 + f);
                    i12 = (int) (f4 + f2);
                }
            }
        }
        this.LIZ = 1;
        this.LIZIZ.LIZJ(i, i13, i5, i6, 0, ((float) i13) >= 0.0f ? i11 : i10);
        C1WM6 c1wm6 = this.LIZJ;
        if (i12 < 0.0f) {
            i11 = i10;
        }
        c1wm6.LIZJ(i2, i12, i7, i8, 0, i11);
    }

    public final boolean LIZLLL() {
        return this.LIZIZ.LJIIJJI && this.LIZJ.LJIIJJI;
    }
}
