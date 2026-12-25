package X;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1b9X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318461b9X extends 1ZBh {
    public 1VGS LIZIZ;
    public 1VGS LIZJ;
    public View LIZLLL;
    public View LJ;

    public final void LIZ() {
        View view = this.LIZLLL;
        if (view != null) {
            view.clearAnimation();
        }
        View view2 = this.LJ;
        if (view2 != null) {
            view2.clearAnimation();
        }
    }

    public final void LIZLLL(View view, View view2) {
        this.LIZLLL = view;
        this.LJ = view2;
        this.LIZIZ = LJ(0.0f, 90.0f, view.getWidth() / 2.0f, view.getHeight() / 2.0f, false, new AwS416S0200000_44_I1(view2, this, 9));
        this.LIZJ = LJ(90.0f, 0.0f, view.getWidth() / 2.0f, view.getHeight() / 2.0f, true, null);
        view.startAnimation(this.LIZIZ);
    }

    public final 1VGS LJ(float f, float f2, float f3, float f4, final boolean z, final Function0<Unit> function0) {
        1VGS r2 = new 1VGS(f, f2, f3, f4);
        r2.setDuration(300L);
        r2.setFillAfter(true);
        r2.setInterpolator(new LinearInterpolator());
        r2.setAnimationListener(new Animation.AnimationListener() { // from class: X.1b9Z
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
                if (z) {
                    this.LIZIZ();
                    this.getClass();
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                if (z) {
                    return;
                }
                this.getClass();
                this.LIZJ();
            }
        });
        return r2;
    }
}
