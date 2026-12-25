package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1Zz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290111Zz4 extends AnimatorListenerAdapter {
    public final /* synthetic */ 0TSS LL;

    public C290111Zz4(0TSS r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL.LLLLIIL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0TSS r1 = this.LL;
        if (r1.LLLLIIL) {
            r1.LLLLIIL = false;
            return;
        }
        00fM.nd(r1.LJJIL(r1.LJJIJ()), 0.0f);
        0TSS r12 = this.LL;
        00fM.nd(r12.LJJIL(r12.LJJIJIIJI()), -this.LL.LLLLIIIILLL);
        this.LL.LJJJJI();
    }
}
