package X;

import android.animation.Animator;

/* renamed from: X.1Md3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207441Md3 implements Animator.AnimatorListener {
    public final /* synthetic */ 09v3 LL;

    public C207441Md3(09v3 r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        09v3 r2 = this.LL;
        0AcQ r1 = r2.LLJJIJI;
        r2.LLJJIJI = r2.LLJJIJIIJIL;
        r2.LLJJIJIIJIL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
