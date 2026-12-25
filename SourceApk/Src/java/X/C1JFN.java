package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;

/* renamed from: X.1JFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFN extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SnR LL;

    public C1JFN(0SnR r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        TextView textView = this.LL.LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TextView textView = this.LL.LLJJJJLIIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
    }
}
