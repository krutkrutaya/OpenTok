package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.1OoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301271OoP implements Animator.AnimatorListener {
    public final /* synthetic */ 0Rrw LL;
    public final /* synthetic */ InterfaceC301001Ony LLJJIJI;

    public C301271OoP(0Rrw r1, C301711Op7 c301711Op7) {
        this.LL = r1;
        this.LLJJIJI = c301711Op7;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LL.LJFF = this.LLJJIJI.LIZ();
        this.LL.LJJ();
        if (C30430H7a.LJJJJL(this.LL.LJJIIZ)) {
            0Rrw r3 = this.LL;
            View view = r3.LJJIIZ;
            float fLJIIIZ = r3.LJIIIZ();
            View view2 = this.LL.LJJIIZ;
            r3.LJJIJLIJ(view, fLJIIIZ - (view2 != null ? view2.getTranslationY() : 0.0f));
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
