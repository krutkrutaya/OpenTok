package X;

import android.animation.Animator;

/* renamed from: X.1NLh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265611NLh implements Animator.AnimatorListener {
    public final /* synthetic */ 035N LL;
    public final /* synthetic */ float LLJJIJI;

    public C265611NLh(035N r1, float f) {
        this.LL = r1;
        this.LLJJIJI = f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        00fM.I5(this.LL, this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        00fM.I5(this.LL, this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        00fM.H(this.LL, 0);
    }
}
