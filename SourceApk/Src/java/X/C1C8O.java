package X;

import android.animation.Animator;

/* renamed from: X.1c8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c8O implements Animator.AnimatorListener {
    public final /* synthetic */ 0O2j LL;

    public C1c8O(0O2j r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.LLLIIII = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0O2j r1 = this.LL;
        r1.LLLIIII = false;
        if (r1.LLLIIIIL) {
            return;
        }
        r1.LIZLLL();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LLLIIII = true;
    }
}
