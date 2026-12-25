package X;

import android.animation.Animator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Kj9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227031Kj9 implements Animator.AnimatorListener {
    public final Animator.AnimatorListener LL;
    public final Function0<Unit> LLJJIJI;

    public C227031Kj9(Animator.AnimatorListener animatorListener, AwS532S0100000_42_I1 awS532S0100000_42_I1) {
        this.LL = animatorListener;
        this.LLJJIJI = awS532S0100000_42_I1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.onAnimationCancel(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.onAnimationEnd(animator);
        this.LLJJIJI.invoke();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        this.LL.onAnimationRepeat(animator);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.onAnimationStart(animator);
    }
}
