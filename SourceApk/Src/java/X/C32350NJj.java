package X;

import android.animation.Animator;
import android.widget.FrameLayout;

/* renamed from: X.0NJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32350NJj implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C32350NJj(0Skz r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        FrameLayout frameLayout = this.LL.LJIIL;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        060E.LJIILL(8, this.LL.LJIIL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
