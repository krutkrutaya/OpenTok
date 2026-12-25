package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.17yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2292717yd implements Animator.AnimatorListener {
    public final /* synthetic */ 1LOJ LL;

    public C2292717yd(1LOJ r1) {
        this.LL = r1;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        1LOJ r1 = this.LL;
        View view = r1.LLJL;
        if (view != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, view);
            r1.removeView(view);
            1LOJ r12 = this.LL;
            r12.LLJL = null;
            TuxTextView tuxTextView = r12.LLJJJIL;
            if (tuxTextView != null) {
                ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(40.0f);
                00fM.U5(tuxTextView, marginLayoutParams);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
