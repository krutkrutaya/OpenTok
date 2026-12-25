package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* renamed from: X.1JFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFQ extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SnR LL;

    public C1JFQ(0SnR r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        View view = this.LL.LLJJJJ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        this.LL.LJFF();
    }
}
