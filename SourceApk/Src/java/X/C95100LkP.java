package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.0LkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95100LkP extends AnimatorListenerAdapter {
    public boolean LL;
    public final /* synthetic */ 0Lzz LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C95100LkP(0Lzz r1, boolean z) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = z;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LL = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LL) {
            return;
        }
        0Lzz r1 = this.LLJJIJI;
        r1.LJIIIIZZ = null;
        if (this.LLJJIJIIJIL) {
            return;
        }
        00fM.LJLLILLLL(8, r1.LIZIZ);
        00fM.LJLLILLLL(8, this.LLJJIJI.LIZJ);
    }
}
