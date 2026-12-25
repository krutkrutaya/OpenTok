package X;

import Y.ALAdapterS21S0200000_43_I1;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.Collections;
import java.util.Objects;

/* renamed from: X.1ZjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ViewOnApplyWindowInsetsListenerC280391ZjO implements View.OnApplyWindowInsetsListener {
    public final AbstractC280451ZjU LIZ;
    public C280281ZjD LIZIZ;

    public ViewOnApplyWindowInsetsListenerC280391ZjO(View view, AbstractC280451ZjU abstractC280451ZjU) {
        this.LIZ = abstractC280451ZjU;
        C280281ZjD c280281ZjDLIZ = C280321ZjH.LIZ(view);
        this.LIZIZ = c280281ZjDLIZ != null ? new C280331ZjI(c280281ZjDLIZ).LIZ.LIZIZ() : null;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(final View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.LIZIZ = C280281ZjD.LIZLLL(view, windowInsets);
            return C280411ZjQ.LJIIIIZZ(view, windowInsets);
        }
        final C280281ZjD c280281ZjDLIZLLL = C280281ZjD.LIZLLL(view, windowInsets);
        if (this.LIZIZ == null) {
            this.LIZIZ = C280321ZjH.LIZ(view);
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = c280281ZjDLIZLLL;
            return C280411ZjQ.LJIIIIZZ(view, windowInsets);
        }
        AbstractC280451ZjU abstractC280451ZjULJIIIZ = C280411ZjQ.LJIIIZ(view);
        if (abstractC280451ZjULJIIIZ != null && Objects.equals(abstractC280451ZjULJIIIZ.LIZ, windowInsets)) {
            return C280411ZjQ.LJIIIIZZ(view, windowInsets);
        }
        C280281ZjD c280281ZjD = this.LIZIZ;
        int i = 1;
        final int i2 = 0;
        do {
            C279071ZhG c279071ZhGLIZ = c280281ZjDLIZLLL.LIZ(i);
            if (c279071ZhGLIZ != null && !c279071ZhGLIZ.equals(c280281ZjD.LIZ(i))) {
                i2 |= i;
            }
            i <<= 1;
        } while (i <= 256);
        if (i2 == 0) {
            return C280411ZjQ.LJIIIIZZ(view, windowInsets);
        }
        final C280281ZjD c280281ZjD2 = this.LIZIZ;
        final C280431ZjS c280431ZjS = new C280431ZjS(i2, c280281ZjDLIZLLL.LIZ(i2).LIZLLL == 0 ? new AccelerateInterpolator() : new DecelerateInterpolator(), 160L);
        c280431ZjS.LIZIZ(0.0f);
        final ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(c280431ZjS.LIZ.LIZ());
        C279071ZhG c279071ZhGLIZ2 = c280281ZjDLIZLLL.LIZ(i2);
        C279071ZhG c279071ZhGLIZ3 = c280281ZjD2.LIZ(i2);
        final C280441ZjT c280441ZjT = new C280441ZjT(C279071ZhG.LIZIZ(Math.min(c279071ZhGLIZ2.LIZ, c279071ZhGLIZ3.LIZ), Math.min(c279071ZhGLIZ2.LIZIZ, c279071ZhGLIZ3.LIZIZ), Math.min(c279071ZhGLIZ2.LIZJ, c279071ZhGLIZ3.LIZJ), Math.min(c279071ZhGLIZ2.LIZLLL, c279071ZhGLIZ3.LIZLLL)), C279071ZhG.LIZIZ(Math.max(c279071ZhGLIZ2.LIZ, c279071ZhGLIZ3.LIZ), Math.max(c279071ZhGLIZ2.LIZIZ, c279071ZhGLIZ3.LIZIZ), Math.max(c279071ZhGLIZ2.LIZJ, c279071ZhGLIZ3.LIZJ), Math.max(c279071ZhGLIZ2.LIZLLL, c279071ZhGLIZ3.LIZLLL)));
        C280411ZjQ.LJFF(view, c280431ZjS, windowInsets, false);
        duration.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1ZjN
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                c280431ZjS.LIZIZ(valueAnimator.getAnimatedFraction());
                C280281ZjD c280281ZjD3 = c280281ZjDLIZLLL;
                C280281ZjD c280281ZjD4 = c280281ZjD2;
                float fLIZIZ = c280431ZjS.LIZ.LIZIZ();
                int i3 = i2;
                C280331ZjI c280331ZjI = new C280331ZjI(c280281ZjD3);
                int i4 = 1;
                do {
                    if ((i3 & i4) == 0) {
                        c280331ZjI.LIZ.LIZJ(i4, c280281ZjD3.LIZ(i4));
                    } else {
                        C279071ZhG c279071ZhGLIZ4 = c280281ZjD3.LIZ(i4);
                        C279071ZhG c279071ZhGLIZ5 = c280281ZjD4.LIZ(i4);
                        float f = 1.0f - fLIZIZ;
                        int i5 = (int) (((r3 - c279071ZhGLIZ5.LIZ) * f) + 0.5d);
                        int i6 = (int) (((c279071ZhGLIZ4.LIZIZ - c279071ZhGLIZ5.LIZIZ) * f) + 0.5d);
                        int i7 = (int) (((c279071ZhGLIZ4.LIZJ - c279071ZhGLIZ5.LIZJ) * f) + 0.5d);
                        int i8 = (int) (((c279071ZhGLIZ4.LIZLLL - c279071ZhGLIZ5.LIZLLL) * f) + 0.5d);
                        int iMax = Math.max(0, c279071ZhGLIZ4.LIZ - i5);
                        int iMax2 = Math.max(0, c279071ZhGLIZ4.LIZIZ - i6);
                        int iMax3 = Math.max(0, c279071ZhGLIZ4.LIZJ - i7);
                        int iMax4 = Math.max(0, c279071ZhGLIZ4.LIZLLL - i8);
                        if (iMax != i5 || iMax2 != i6 || iMax3 != i7 || iMax4 != i8) {
                            c279071ZhGLIZ4 = C279071ZhG.LIZIZ(iMax, iMax2, iMax3, iMax4);
                        }
                        c280331ZjI.LIZ.LIZJ(i4, c279071ZhGLIZ4);
                    }
                    i4 <<= 1;
                } while (i4 <= 256);
                C280411ZjQ.LJI(view, c280331ZjI.LIZ.LIZIZ(), Collections.singletonList(c280431ZjS));
            }
        });
        duration.addListener(new ALAdapterS21S0200000_43_I1(c280431ZjS, view, 1));
        ViewTreeObserverOnPreDrawListenerC2201817jy.LIZ(view, new Runnable() { // from class: X.1ZjR
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener@463f.onApplyWindowInsets$onApplyWindowInsets$3");
                try {
                    C280411ZjQ.LJII(view, c280431ZjS, c280441ZjT);
                    duration.start();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener@463f.onApplyWindowInsets$onApplyWindowInsets$3");
                }
                02xm.LIZIZ("WindowInsetsAnimationCompat$Impl21$Impl21OnApplyWindowInsetsListener@463f.onApplyWindowInsets$onApplyWindowInsets$3");
            }
        });
        this.LIZIZ = c280281ZjDLIZLLL;
        return C280411ZjQ.LJIIIIZZ(view, windowInsets);
    }
}
