package X;

import android.animation.Animator;
import java.util.List;

/* renamed from: X.1L48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L48 implements Animator.AnimatorListener {
    public final /* synthetic */ 0JMr LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List LLJJIJIIJIL;

    public C1L48(0JMr r1, int i, List list) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        0JMr r2 = this.LL;
        r2.LJIIJJI = null;
        r2.LJIIIZ(this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
