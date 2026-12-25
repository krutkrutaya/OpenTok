package X;

import Y.AUListenerS251S0100000_42_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;

/* renamed from: X.1Vwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233921Vwy extends AnimatorListenerAdapter {
    public final /* synthetic */ 0KIG LL;
    public final /* synthetic */ CharSequence LLJJIJI;

    public C233921Vwy(0KIG r1, CharSequence charSequence) {
        this.LL = r1;
        this.LLJJIJI = charSequence;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LLJLIL.LIZIZ(this.LLJJIJI, false, true);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        0KIG r2 = this.LL;
        valueAnimatorOfFloat.setDuration(110L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS251S0100000_42_I1(r2, 47));
        valueAnimatorOfFloat.start();
    }
}
