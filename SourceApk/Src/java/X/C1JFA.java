package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* renamed from: X.1JFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFA extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Sbw LL;

    public C1JFA(0Sbw r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LLJZ = 050n.LJJ() ? 0.0f : -050n.LIZIZ(this.LL.LLJJJIL);
        0H7a.LLI(this.LL);
    }
}
