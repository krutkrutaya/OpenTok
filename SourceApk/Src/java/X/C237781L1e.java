package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1L1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237781L1e extends AnimatorListenerAdapter {
    public final /* synthetic */ 06Ny LL;

    public C237781L1e(06Ny r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        C032Z c032z = this.LL.LIZJ;
        if (c032z != null) {
            00fM.g(c032z, 4);
        }
        View view = this.LL.LJIIIZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LL.LJII();
    }
}
