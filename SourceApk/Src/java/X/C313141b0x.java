package X;

import android.animation.Animator;
import android.view.ViewGroup;

/* renamed from: X.1b0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313141b0x implements Animator.AnimatorListener {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ long LLJJIJI;

    public C313141b0x(0Skz r1, long j) {
        this.LL = r1;
        this.LLJJIJI = j;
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
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        0Sgk r0 = this.LL.LIZLLL;
        if (r0 == null || (viewGroup = r0.LJ) == null || (layoutParams = viewGroup.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = this.LL.LJIJJ(this.LLJJIJI);
        00fM.U5(viewGroup, layoutParams);
    }
}
