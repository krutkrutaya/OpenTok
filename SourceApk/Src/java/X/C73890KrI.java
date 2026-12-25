package X;

import android.animation.Animator;
import android.widget.LinearLayout;

/* renamed from: X.0KrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73890KrI implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;

    public C73890KrI(0Skz r1) {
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
        LinearLayout linearLayout = this.LL.LJJIIZI;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        LinearLayout linearLayout2 = this.LL.LJJIIZI;
        if (linearLayout2 != null) {
            00fM.U4(linearLayout2, 1.0f);
        }
    }
}
