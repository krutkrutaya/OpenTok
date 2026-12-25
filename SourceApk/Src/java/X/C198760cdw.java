package X;

import android.animation.Animator;

/* renamed from: X.0cdw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198760cdw implements Animator.AnimatorListener {
    public final /* synthetic */ C198740cdu LL;

    public C198760cdw(C198740cdu c198740cdu) {
        this.LL = c198740cdu;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        01de r0 = this.LL.LLJJIJIL;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        01de r02 = this.LL.LLJJJ;
        if (r02 != null) {
            00fM.LJZI(8, r02);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
