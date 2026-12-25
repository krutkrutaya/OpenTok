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
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1O2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C283751O2z extends C1O32 {
    public final float[] LLJLILLLLZIIL;
    public final float[] LLJLL;
    public final float[] LLJLLIL;
    public final Matrix LLJLLL;
    public final Matrix LLJZ;
    public final Matrix LLJZIJLIL;
    public C1O1O LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public final ValueAnimator LLLFFI;
    public long LLLFZ;
    public final ARunnableS87S0100000_38_I1 LLLI;
    public final Scroller LLLII;
    public final RectF LLLIIII;
    public boolean LLLIIIIL;

    public C283751O2z(C1O33 c1o33, Context context) {
        super(c1o33);
        this.LLJLILLLLZIIL = new float[9];
        this.LLJLL = new float[9];
        this.LLJLLIL = new float[9];
        this.LLJLLL = new Matrix();
        this.LLJZ = new Matrix();
        this.LLJZIJLIL = new Matrix();
        this.LLLF = false;
        this.LLLFF = false;
        this.LLLFZ = 400L;
        this.LLLI = new ARunnableS87S0100000_38_I1(this, 286);
        this.LLLIIII = new RectF();
        this.LLLIIIIL = false;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.LLLFFI = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator(1.2f));
        this.LLLII = new Scroller(context);
    }

    public static final float LJIIIIZZ(float f, float f2, float f3, float f4, float f5) {
        float f6 = f2 - f;
        float f7 = f4 - f3;
        if (f6 < Math.min(f5 - f3, f4 - f5) * 2.0f) {
            return f5 - ((f2 + f) / 2.0f);
        }
        if (f6 < f7) {
            return f5 < (f3 + f4) / 2.0f ? f3 - f : f4 - f2;
        }
        if (f > f3) {
            return f3 - f;
        }
        if (f2 < f4) {
            return f4 - f2;
        }
        return 0.0f;
    }

    @Override // X.C1O39
    public /* bridge */ /* synthetic */ void LIZJ(C1O33 c1o33) {
        LJIILJJIL();
    }

    public final boolean LJIIIZ() {
        return this.LLLFFI.isRunning() || this.LLLII.computeScrollOffset();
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
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, String> map = C221680zSz.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "ec_pdp_header_image_resize", true);
        if (objLJIJI == null) {
            objLJIJI = map;
        }
        boolean z = !Intrinsics.LJI(objLJIJI, map);
        matrix.getValues(this.LLJLIL);
        float f3 = this.LLJLIL[0];
        if (!z) {
            float fMax = Math.max(1.0f, f3);
            float f4 = this.LLJJJIL;
            if (f4 == 0.0f) {
                f4 = this.LLJJJJ;
            }
            float fMin = Math.min(fMax, f4);
            if (fMin != f3) {
                float f5 = fMin / f3;
                matrix.postScale(f5, f5, f, f2);
                return true;
            }
        } else {
            if (f3 > 10.0f) {
                float f6 = 10.0f / f3;
                matrix.postScale(f6, f6, f, f2);
                return true;
            }
            if (f3 < 1.0f) {
                float f7 = 1.0f / f3;
                matrix.postScale(f7, f7, f, f2);
                return true;
            }
        }
        return false;
    }

    public final boolean LJIIL(Matrix matrix) {
        RectF rectF = this.LLLIIII;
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

    @Override // X.C1O39
    /* renamed from: LJIILIIL, reason: merged with bridge method [inline-methods] */
    public void LIZIZ(C1O33 c1o33) {
        if (this.LLLIIIIL) {
            return;
        }
        LJIJ();
        if (this.LLLII.computeScrollOffset()) {
            this.LLLII.forceFinished(true);
        }
    }

    public void LJIILJJIL() {
    }

    @Override // X.C1O39
    /* renamed from: LJIILL, reason: merged with bridge method [inline-methods] */
    public void LIZ(C1O33 c1o33) {
        if (this.LLLIIIIL || LJIIIZ()) {
            return;
        }
        C1O34 c1o34 = c1o33.LLJJIJI;
        int i = c1o34.LIZ;
        if (i != c1o34.LIZIZ && i == 1) {
            this.LLJLLL.set(this.LLJJLIIIJLLLLLLLZ);
            RectF rectF = this.LLJJJJJIL;
            if (LJIIJJI(rectF.centerX(), rectF.centerY(), this.LLJLLL) || LJIIL(this.LLJLLL)) {
                this.LLLIIIIL = true;
                LJIIZILJ(this.LLJLLL, this.LLLFZ, this.LLLI, null);
                return;
            }
            return;
        }
        Matrix matrix = this.LLJJLIIIJLLLLLLLZ;
        C1O33 c1o332 = this.LL;
        matrix.set(matrix);
        if (this.LLJJJ) {
            matrix.postTranslate(c1o332.LLJJJJLIIL, c1o332.LLJJL);
        }
        if (this.LLJJIJIL && c1o332.LLJJIJI.LIZ > 1) {
            float f = c1o332.LLJJLIIIJLLLLLLLZ;
            matrix.postScale(f, f, c1o332.LLJJJJ, c1o332.LLJJJJJIL);
        }
        if (c1o332.LLJJIJI.LIZ == 1) {
            LJIIL(matrix);
        }
        LJ();
    }

    public final boolean LJIILLIIL(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 3) {
            if (!this.LLJJIJIIJIL) {
                return false;
            }
            this.LL.LJ(motionEvent);
            return true;
        }
        if (this.LLLF) {
            C1O33 c1o33 = this.LL;
            if ((Math.abs(this.LLJJL.left - this.LLJJJJJIL.left) < 0.001f || LJIIJ()) && c1o33.LLJL == 3) {
                return false;
            }
            if ((Math.abs(this.LLJJL.right - this.LLJJJJJIL.right) < 0.001f || LJIIJ()) && c1o33.LLJL == 1) {
                return false;
            }
        }
        if (this.LLLFF) {
            C1O33 c1o332 = this.LL;
            if ((Math.abs(this.LLJJL.top - this.LLJJJJJIL.top) < 0.001f || LJIIJ()) && c1o332.LLJL == 4) {
                return false;
            }
            if ((Math.abs(this.LLJJL.bottom - this.LLJJJJJIL.bottom) < 0.001f || LJIIJ()) && c1o332.LLJL == 2) {
                return false;
            }
        }
        if (!this.LLJJIJIIJIL) {
            return false;
        }
        this.LL.LJ(motionEvent);
        return true;
    }

    public final void LJIIZILJ(Matrix matrix, long j, Runnable runnable, ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (this.LLLFFI.isRunning()) {
            LJIJ();
        }
        this.LLLFFI.setDuration(j);
        this.LLJJLIIIJLLLLLLLZ.getValues(this.LLJLILLLLZIIL);
        matrix.getValues(this.LLJLL);
        this.LLLFFI.addUpdateListener(new AUListenerS216S0200000_38_I1(this, (AUListenerS247S0100000_38_I1) animatorUpdateListener, 8));
        this.LLLFFI.addListener(new ALAdapterS17S0200000_38_I1(runnable, this, 10));
        this.LLLFFI.start();
    }

    public final void LJIJ() {
        if (this.LLLFFI.isRunning()) {
            this.LLLFFI.cancel();
            this.LLLFFI.removeAllUpdateListeners();
            this.LLLFFI.removeAllListeners();
        }
    }
}
