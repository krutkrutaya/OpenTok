package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.view.View;

/* renamed from: X.1L1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237771L1d extends AnimatorListenerAdapter {
    public final /* synthetic */ 06Ny LL;

    public C237771L1d(06Ny r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        View view = this.LL.LJIIJ;
        if (view != null) {
            00fM.qc(view, 0.0f);
        }
        View view2 = this.LL.LJIIJ;
        if (view2 != null) {
            00fM.Rc(view2, 0.0f);
        }
        View view3 = this.LL.LJIIIZ;
        if (view3 != null) {
            00fM.LJLLILLLL(4, view3);
        }
        C032Z c032z = this.LL.LIZJ;
        if (c032z != null) {
            00fM.g(c032z, 0);
        }
        C032Z c032z2 = this.LL.LIZJ;
        if (c032z2 != null) {
            00fM.Lc(c032z2, 1.2f);
        }
        C032Z c032z3 = this.LL.LIZJ;
        if (c032z3 != null) {
            00fM.hd(c032z3, 1.2f);
        }
        06Ny r5 = this.LL;
        C032Z c032z4 = r5.LIZJ;
        if (c032z4 == null) {
            r5.getClass();
            return;
        }
        r5.LJIIJ();
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(c032z4, PropertyValuesHolder.ofFloat("scaleX", 1.2f, 1.0f), PropertyValuesHolder.ofFloat("scaleY", 1.2f, 1.0f));
        r5.LJFF = objectAnimatorOfPropertyValuesHolder;
        if (objectAnimatorOfPropertyValuesHolder != null) {
            objectAnimatorOfPropertyValuesHolder.setInterpolator(new 0Riy());
        }
        ObjectAnimator objectAnimator = r5.LJFF;
        if (objectAnimator != null) {
            objectAnimator.setDuration(150L);
        }
        ObjectAnimator objectAnimator2 = r5.LJFF;
        if (objectAnimator2 != null) {
            00fM.te(objectAnimator2);
        }
    }
}
