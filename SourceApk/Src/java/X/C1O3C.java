package X;

import Y.ALAdapterS17S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS216S0200000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import android.widget.Scroller;

/* renamed from: X.1O3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1O3C extends C1O3D {
    public final float[] LLJLILLLLZIIL;
    public final float[] LLJLL;
    public final float[] LLJLLIL;
    public final Matrix LLJLLL;
    public final Matrix LLJZ;
    public final Matrix LLJZIJLIL;
    public C1O3N LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final ValueAnimator LLLFFI;
    public final Scroller LLLFZ;
    public long LLLI;
    public final ARunnableS87S0100000_38_I1 LLLII;
    public boolean LLLIIII;
    public final RectF LLLIIIIL;

    public C1O3C(C1O3G c1o3g, Context context) {
        super(c1o3g);
        this.LLJLILLLLZIIL = new float[9];
        this.LLJLL = new float[9];
        this.LLJLLIL = new float[9];
        this.LLJLLL = new Matrix();
        this.LLJZ = new Matrix();
        this.LLJZIJLIL = new Matrix();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.2f));
        this.LLLFFI = valueAnimatorOfFloat;
        this.LLLFZ = new Scroller(context);
        this.LLLI = 400L;
        this.LLLII = new ARunnableS87S0100000_38_I1(this, 231);
        this.LLLIIIIL = new RectF();
    }

    public static final float LJIIIIZZ(float f, float f2, float f3, float f4, float f5) {
        float f6 = f2 - f;
        float f7 = f4 - f3;
        float f8 = 2;
        if (f6 < Math.min(f5 - f3, f4 - f5) * f8) {
            return f5 - ((f2 + f) / f8);
        }
        if (f6 < f7) {
            return f5 < (f3 + f4) / f8 ? f3 - f : f4 - f2;
        }
        if (f > f3) {
            return f3 - f;
        }
        if (f2 < f4) {
            return f4 - f2;
        }
        return 0.0f;
    }

    @Override // X.C1O3L
    public /* bridge */ /* synthetic */ void LIZJ(C1O3G c1o3g) {
        LJIILJJIL();
    }

    @Override // X.C1O3D
    public final boolean LJFF(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 3) {
            return super.LJFF(motionEvent);
        }
        if (this.LLLF) {
            if ((Math.abs(this.LLJJL.left - this.LLJJJJJIL.left) < 0.001f || LJIIJ()) && this.LL.LLJL == 3) {
                return false;
            }
            if ((Math.abs(this.LLJJL.right - this.LLJJJJJIL.right) < 0.001f || LJIIJ()) && this.LL.LLJL == 1) {
                return false;
            }
        }
        if (this.LLLFF) {
            if ((Math.abs(this.LLJJL.top - this.LLJJJJJIL.top) < 0.001f || LJIIJ()) && this.LL.LLJL == 4) {
                return false;
            }
            if ((Math.abs(this.LLJJL.bottom - this.LLJJJJJIL.bottom) < 0.001f || LJIIJ()) && this.LL.LLJL == 2) {
                return false;
            }
        }
        return super.LJFF(motionEvent);
    }

    public final boolean LJIIIZ() {
        return this.LLLFFI.isRunning() || this.LLLFZ.computeScrollOffset();
    }

    public final boolean LJIIJ() {
        if (LJIIIZ()) {
            return false;
        }
        this.LLJJLIIIJLLLLLLLZ.getValues(this.LLJLIL);
        float[] fArr = this.LLJLIL;
        fArr[0] = fArr[0] - 1.0f;
        fArr[4] = fArr[4] - 1.0f;
        fArr[8] = fArr[8] - 1.0f;
        int i = 0;
        while (Math.abs(this.LLJLIL[i]) <= 0.001f) {
            i++;
            if (i >= 9) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJIIJJI(float f, float f2, Matrix matrix) {
        matrix.getValues(this.LLJLIL);
        float f3 = this.LLJLIL[0];
        float fMax = Math.max(1.0f, f3);
        float f4 = this.LLJJJJ;
        if (f4 == 0.0f) {
            f4 = this.LLJJJIL;
        }
        float fMin = Math.min(fMax, f4);
        if (fMin == f3) {
            return false;
        }
        float f5 = fMin / f3;
        matrix.postScale(f5, f5, f, f2);
        return true;
    }

    public final boolean LJIIL(Matrix matrix) {
        RectF rectF = this.LLLIIIIL;
        RectF rectF2 = this.LLJJJJLIIL;
        RectF rectF3 = this.LLJJJJJIL;
        rectF.set(rectF2);
        matrix.mapRect(rectF);
        float fLJIIIIZZ = LJIIIIZZ(rectF.left, rectF.right, rectF3.left, rectF3.right, rectF2.centerX());
        float fLJIIIIZZ2 = LJIIIIZZ(rectF.top, rectF.bottom, rectF3.top, rectF3.bottom, rectF2.centerY());
        if (fLJIIIIZZ == 0.0f && fLJIIIIZZ2 == 0.0f) {
            return false;
        }
        matrix.postTranslate(fLJIIIIZZ, fLJIIIIZZ2);
        return true;
    }

    @Override // X.C1O3L
    /* renamed from: LJIILIIL, reason: merged with bridge method [inline-methods] */
    public void LIZIZ(C1O3G c1o3g) {
        if (this.LLLIIII) {
            return;
        }
        LJIIZILJ();
        if (this.LLLFZ.computeScrollOffset()) {
            this.LLLFZ.forceFinished(true);
        }
    }

    public void LJIILJJIL() {
    }

    @Override // X.C1O3L
    /* renamed from: LJIILL, reason: merged with bridge method [inline-methods] */
    public void LIZ(C1O3G c1o3g) {
        if (this.LLLIIII || LJIIIZ()) {
            return;
        }
        C1O3H c1o3h = c1o3g.LLJJIJI;
        int i = c1o3h.LIZ;
        if (i != c1o3h.LIZIZ && i == 1) {
            this.LLJLLL.set(this.LLJJLIIIJLLLLLLLZ);
            RectF rectF = this.LLJJJJJIL;
            if (LJIIJJI(rectF.centerX(), rectF.centerY(), this.LLJLLL) || LJIIL(this.LLJLLL)) {
                this.LLLIIII = true;
                LJIILLIIL(this.LLJLLL, this.LLLI, this.LLLII, null);
                return;
            }
            return;
        }
        Matrix matrix = this.LLJJLIIIJLLLLLLLZ;
        matrix.set(matrix);
        if (this.LLJJJ) {
            C1O3G c1o3g2 = this.LL;
            matrix.postTranslate(c1o3g2.LLJJJJLIIL, c1o3g2.LLJJL);
        }
        if (this.LLJJIJIL) {
            C1O3G c1o3g3 = this.LL;
            if (c1o3g3.LLJJIJI.LIZ > 1) {
                float f = c1o3g3.LLJJLIIIJLLLLLLLZ;
                matrix.postScale(f, f, c1o3g3.LLJJJJ, c1o3g3.LLJJJJJIL);
            }
        }
        if (this.LL.LLJJIJI.LIZ == 1) {
            LJIIL(matrix);
        }
        LJI();
    }

    public final void LJIILLIIL(Matrix matrix, long j, Runnable runnable, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (this.LLLFFI.isRunning()) {
            LJIIZILJ();
        }
        this.LLLFFI.setDuration(j);
        this.LLJJLIIIJLLLLLLLZ.getValues(this.LLJLILLLLZIIL);
        matrix.getValues(this.LLJLL);
        this.LLLFFI.addUpdateListener(new AUListenerS216S0200000_38_I1(this, (AUListenerS247S0100000_38_I1) animatorUpdateListener, 7));
        this.LLLFFI.addListener(new ALAdapterS17S0200000_38_I1(this, runnable, 6));
        this.LLLFFI.start();
    }

    public final void LJIIZILJ() {
        if (this.LLLFFI.isRunning()) {
            this.LLLFFI.cancel();
            this.LLLFFI.removeAllUpdateListeners();
            this.LLLFFI.removeAllListeners();
        }
    }
}
