package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1JFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFO extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SnR LL;

    public C1JFO(0SnR r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        View view = this.LL.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LL.LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        TextView textView = this.LL.LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        LiveIconView liveIconView = this.LL.LLJLIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 8);
        }
    }
}
