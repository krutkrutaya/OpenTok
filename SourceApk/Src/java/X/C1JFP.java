package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.TextView;

/* renamed from: X.1JFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFP extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SnR LL;

    public C1JFP(0SnR r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.LL.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        TextView textView = this.LL.LLJJJJLIIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        View view2 = this.LL.LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }
}
