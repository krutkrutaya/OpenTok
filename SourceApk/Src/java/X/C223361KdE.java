package X;

import Y.AUListenerS0S0100004_36_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1KdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223361KdE {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ConstraintProperty constraintProperty, boolean z, int i) {
        if (z) {
            constraintProperty.alpha(0.0f);
            constraintProperty.translationY(-i);
        } else {
            constraintProperty.alpha(1.0f);
            constraintProperty.translationY(0.0f);
        }
    }

    public static void LIZIZ(ValueAnimator valueAnimator, final ConstraintProperty constraintProperty, final boolean z, final int i) {
        float fAlpha = constraintProperty.alpha();
        float f = z ? 0.0f : 1.0f;
        float fTranslationY = constraintProperty.translationY();
        float f2 = z ? -i : 0.0f;
        valueAnimator.cancel();
        valueAnimator.removeAllListeners();
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.setDuration(220L);
        valueAnimator.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
        valueAnimator.setFloatValues(0.0f, 1.0f);
        valueAnimator.addUpdateListener(new AUListenerS0S0100004_36_I1(fAlpha, f, fTranslationY, f2, constraintProperty, 2));
        valueAnimator.addListener(new AnimatorListenerAdapter() { // from class: X.1KdF
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                C223361KdE.LIZ(constraintProperty, z, i);
            }
        });
        valueAnimator.start();
    }
}
