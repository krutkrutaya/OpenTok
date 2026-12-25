package X;

import android.animation.Animator;

/* renamed from: X.1V9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319871V9t implements Animator.AnimatorListener {
    public final /* synthetic */ 0R0A LL;

    public C319871V9t(0R0A r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LIZJ.W62(0R0E.LIZ() + this.LL.LJFF + 0R0E.LIZIZ(), true);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
