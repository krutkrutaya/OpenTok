package X;

import Y.AAListenerS76S0201000_41_I1;
import Y.AUListenerS117S0300000_41_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;

/* renamed from: X.1UZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC301071UZl implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0KZh LLJJIJIL;
    public final /* synthetic */ ViewGroup.MarginLayoutParams LLJJJ;
    public final /* synthetic */ View LLJJJIL;

    public RunnableC301071UZl(View view, int i, int i2, 0KZh r4, ViewGroup.MarginLayoutParams marginLayoutParams, View view2) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r4;
        this.LLJJJ = marginLayoutParams;
        this.LLJJJIL = view2;
    }

    public final void LIZ() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setInterpolator((Interpolator) this.LLJJIJIL.LIZIZ.getValue());
        objectAnimatorOfFloat.setDuration(300L);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(-this.LLJJIJI, this.LLJJIJIIJIL);
        0KZh r0 = this.LLJJIJIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = this.LLJJJ;
        View view = this.LL;
        valueAnimatorOfInt.setInterpolator((Interpolator) r0.LIZJ.getValue());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS117S0300000_41_I1(valueAnimatorOfInt, marginLayoutParams, view, 3));
        0KZh r7 = this.LLJJIJIL;
        AnimatorSet animatorSet = new AnimatorSet();
        final ViewGroup.MarginLayoutParams marginLayoutParams2 = this.LLJJJ;
        final int i = this.LLJJIJI;
        final View view2 = this.LL;
        final View view3 = this.LLJJJIL;
        int i2 = this.LLJJIJIIJIL;
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: X.1UZm
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                marginLayoutParams2.bottomMargin = -i;
                00fM.U5(view2, marginLayoutParams2);
                00fM.LJLLILLLL(0, view3);
                00fM.LJLLILLLL(0, view2);
                00fM.R4(view2, 0.0f);
            }
        });
        animatorSet.addListener(new AAListenerS76S0201000_41_I1(i2, view2, marginLayoutParams2, 0));
        animatorSet.addListener(new AAListenerS76S0201000_41_I1(i2, view2, marginLayoutParams2, 1));
        r7.LIZ = animatorSet;
        AnimatorSet animatorSet2 = this.LLJJIJIL.LIZ;
        if (animatorSet2 != null) {
            animatorSet2.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$animRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$animRunnable$1");
        }
        02xm.LIZIZ("EcSearchFeedVideoGuideAnimHelper@50d7.startBottomButtonInAnim$animRunnable$1");
    }
}
