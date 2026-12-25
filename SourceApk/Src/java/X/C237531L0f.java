package X;

import Y.ALAdapterS6S0110000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1L0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237531L0f {
    public final long LIZ = 200;
    public Window LIZIZ;
    public View LIZJ;
    public ValueAnimator LIZLLL;
    public 1F8w LJ;
    public boolean LJFF;
    public boolean LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public float LJIIIZ;

    public final void LIZ(float f, Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LJIIIZ, f);
        valueAnimatorOfFloat.setDuration(this.LIZ);
        valueAnimatorOfFloat.setInterpolator(C544508cb.LJIIJ());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 18));
        valueAnimatorOfFloat.addListener(new ALAdapterS6S0110000_36_I1(function0, 4));
        valueAnimatorOfFloat.start();
        this.LIZLLL = valueAnimatorOfFloat;
    }

    public final void LIZIZ(boolean z) {
        Window window;
        1F8w r2;
        if (z == this.LJI || (window = this.LIZIZ) == null || (r2 = this.LJ) == null) {
            return;
        }
        this.LJI = z;
        try {
            01AT r1 = new 01AT(window.getDecorView(), window);
            r1.LJ(z ? this.LJFF : r2.LIZ);
            r1.LIZLLL(z ? this.LJFF : r2.LIZIZ);
            C030D.m2constructorimpl(r1);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZJ(boolean z) {
        Window window;
        float f;
        if (z == this.LJIIIIZZ || (window = this.LIZIZ) == null) {
            return;
        }
        this.LJIIIIZZ = z;
        if (z) {
            f = 0.0f;
        } else {
            try {
                f = this.LJII;
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return;
            }
        }
        window.setDimAmount(f);
        C030D.m2constructorimpl(Unit.LIZ);
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LIZLLL = null;
        View view = this.LIZJ;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LIZJ = null;
        this.LJIIIZ = 0.0f;
        LIZIZ(false);
        LIZJ(false);
        this.LIZIZ = null;
        this.LJII = 0.0f;
        this.LJIIIIZZ = false;
        this.LJ = null;
        this.LJI = false;
    }
}
