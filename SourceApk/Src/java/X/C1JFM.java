package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1JFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JFM extends AnimatorListenerAdapter {
    public final /* synthetic */ 0SnR LL;

    public C1JFM(0SnR r1) {
        this.LL = r1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        TextView textView = this.LL.LLJJJJLIIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int width;
        View view;
        ViewGroup.LayoutParams layoutParams;
        View view2 = this.LL.LLJJJ;
        if (view2 != null && (width = view2.getWidth()) > 0 && (view = this.LL.LLJJJ) != null && (layoutParams = view.getLayoutParams()) != null) {
            0SnR r0 = this.LL;
            layoutParams.width = width;
            View view3 = r0.LLJJJ;
            if (view3 != null) {
                00fM.U5(view3, layoutParams);
            }
        }
        LiveIconView liveIconView = this.LL.LLJLIL;
        if (liveIconView != null) {
            00fM.LLJJ(liveIconView, 0);
        }
        LiveIconView liveIconView2 = this.LL.LLJLIL;
        if (liveIconView2 != null) {
            liveIconView2.setIconTintAttr(2131107485);
        }
    }
}
