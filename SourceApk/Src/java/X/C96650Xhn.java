package X;

import android.animation.Animator;
import android.view.View;

/* renamed from: X.0Xhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96650Xhn implements Animator.AnimatorListener {
    public boolean LL;
    public final /* synthetic */ 0Kl4 LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ C96660Xho LLJJIJIL;

    public C96650Xhn(0Kl4 r1, 032S r2, C96660Xho c96660Xho) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c96660Xho;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.LL) {
            00fM.Id(this.LLJJIJIIJIL, 0.0f);
            00fM.R4(this.LLJJIJIIJIL, 1.0f);
        }
        this.LL = false;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        0Kl4 r0 = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        r0.getClass();
        view.getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(44));
        view.requestLayout();
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        00fM.Id(this.LLJJIJIIJIL, this.LLJJIJIL.LIZ);
        00fM.R4(this.LLJJIJIIJIL, 0.0f);
    }
}
