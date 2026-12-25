package X;

import android.animation.Animator;

/* renamed from: X.0NFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31230NFb implements Animator.AnimatorListener {
    public final /* synthetic */ 09v3 LL;

    public C31230NFb(09v3 r1) {
        this.LL = r1;
    }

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
        00fM.g2(this.LL.getNextView(), 0);
    }
}
