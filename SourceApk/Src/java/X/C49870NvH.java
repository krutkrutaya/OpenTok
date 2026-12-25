package X;

import android.animation.Animator;

/* renamed from: X.0NvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49870NvH implements Animator.AnimatorListener {
    public final /* synthetic */ 035E LL;

    public C49870NvH(035E r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        035E r0 = this.LL;
        r0.LLLLJI = false;
        r0.LJIIJJI();
        this.LL.setMIsFocus(false);
        this.LL.setStateInternal(0);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        035E r2 = this.LL;
        r2.LLLLJI = false;
        00fM.x(r2, 8);
        this.LL.LJIIJJI();
        this.LL.setMIsFocus(false);
        035E r3 = this.LL;
        r3.LJIIIZ(new C53040O0y(C0O10.HIDE_END, r3.LLLLLJIL));
        this.LL.setStateInternal(1);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        035E r1 = this.LL;
        if (r1.LLLLLILLIL || (!r1.LLLLJI && r1.getTranslationY() <= this.LL.LLJLLL)) {
            035E r3 = this.LL;
            r3.LJIIIZ(new C53040O0y(C0O10.HIDE_START, r3.LLLLLJIL));
        }
        035E r12 = this.LL;
        r12.LLLLJI = true;
        r12.setStateInternal(4);
    }
}
