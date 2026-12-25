package X;

import Y.AAListenerS329S0100000_42_I1;
import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.DecelerateInterpolator;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.1W7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237761W7o extends C238541WAo {
    public AwS512S0100000_22_I1 LJFF;

    @Override // X.C238541WAo, X.AbstractC258201Wv2
    public final Animator LJIILIIL(0JlB r4, 0JlB r5) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(r4.LIZIZ.getAlpha(), 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(r4, 82));
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.setDuration(25L);
        return valueAnimatorOfFloat;
    }

    @Override // X.C238541WAo, X.AbstractC258201Wv2
    public final Animator LJIILJJIL(0JlB r4, 0JlB r5) {
        Animator animatorLJIILJJIL = super.LJIILJJIL(r4, r5);
        animatorLJIILJJIL.addListener(new AAListenerS329S0100000_42_I1(this, 26));
        return animatorLJIILJJIL;
    }
}
