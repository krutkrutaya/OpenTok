package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;

/* renamed from: X.1JGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JGP extends AnimatorListenerAdapter {
    public final /* synthetic */ ConstraintProperty LL;
    public final /* synthetic */ int LLJJIJI;

    public C1JGP(ConstraintProperty constraintProperty, int i) {
        this.LL = constraintProperty;
        this.LLJJIJI = i;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0MGv.LIZ(this.LL, true, this.LLJJIJI);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        this.LL.translationY(0.0f);
    }
}
