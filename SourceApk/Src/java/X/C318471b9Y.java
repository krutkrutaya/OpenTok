package X;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS416S0200000_44_I1;

/* renamed from: X.1b9Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318471b9Y extends 1ZBh {
    public 1VGS LIZIZ;
    public View LIZJ;
    public View LIZLLL;

    public final void LIZ() {
        View view = this.LIZJ;
        if (view != null) {
            view.clearAnimation();
        }
        View view2 = this.LIZLLL;
        if (view2 != null) {
            view2.clearAnimation();
        }
    }

    public final void LIZLLL(View view, View view2) {
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LIZIZ = LJ(90.0f, 0.0f, view.getWidth() / 2.0f, view.getHeight() / 2.0f, true, null);
        view2.startAnimation(LJ(0.0f, 90.0f, view.getWidth() / 2.0f, view.getHeight() / 2.0f, false, new AwS416S0200000_44_I1(view, this, 10)));
    }

    public final 1VGS LJ(float f, float f2, float f3, float f4, final boolean z, final Function0<Unit> function0) {
        1VGS r2 = new 1VGS(f, f2, f3, f4);
        r2.setDuration(300L);
        r2.setFillAfter(true);
        r2.setInterpolator(new LinearInterpolator());
        r2.setAnimationListener(new Animation.AnimationListener() { // from class: X.1b9a
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                if (z) {
                    this.getClass();
                    this.LIZIZ();
                } else {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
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
                this.LIZJ();
                this.getClass();
            }
        });
        return r2;
    }
}
