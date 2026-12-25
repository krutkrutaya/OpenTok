package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridMixPageHostLeakFixSetting;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget;

/* renamed from: X.1LEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241171LEf extends AnimatorListenerAdapter {
    public final /* synthetic */ PortraitShortTouchPreviewWidget LL;
    public final /* synthetic */ AnimatorListenerAdapter LLJJIJI;

    public C241171LEf(PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget, AnimatorListenerAdapter animatorListenerAdapter) {
        this.LL = portraitShortTouchPreviewWidget;
        this.LLJJIJI = animatorListenerAdapter;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ViewGroup viewGroup = this.LL.LL;
        if (viewGroup != null) {
            00fM.id(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LL.LL;
        if (viewGroup2 != null) {
            00fM.Ed(0.0f, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LL.LL;
        if (viewGroup3 != null) {
            00fM.N4(1.0f, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LL.LL;
        if (viewGroup4 != null) {
            00fM.nc(1.0f, viewGroup4);
        }
        ViewGroup viewGroup5 = this.LL.LL;
        if (viewGroup5 != null) {
            00fM.Oc(1.0f, viewGroup5);
        }
        this.LL.hide();
        ViewGroup viewGroup6 = this.LL.LL;
        if (viewGroup6 != null) {
            00fM.LJJJI(viewGroup6);
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = this.LL;
            if (portraitShortTouchPreviewWidget.LLJJIJIIJIL == animator) {
                portraitShortTouchPreviewWidget.LLJJIJIIJIL = null;
            }
        }
        this.LLJJIJI.onAnimationCancel(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewGroup viewGroup = this.LL.LL;
        if (viewGroup != null) {
            00fM.id(0.0f, viewGroup);
        }
        ViewGroup viewGroup2 = this.LL.LL;
        if (viewGroup2 != null) {
            00fM.Ed(0.0f, viewGroup2);
        }
        ViewGroup viewGroup3 = this.LL.LL;
        if (viewGroup3 != null) {
            00fM.N4(1.0f, viewGroup3);
        }
        ViewGroup viewGroup4 = this.LL.LL;
        if (viewGroup4 != null) {
            00fM.nc(1.0f, viewGroup4);
        }
        ViewGroup viewGroup5 = this.LL.LL;
        if (viewGroup5 != null) {
            00fM.Oc(1.0f, viewGroup5);
        }
        this.LL.hide();
        ViewGroup viewGroup6 = this.LL.LL;
        if (viewGroup6 != null) {
            00fM.LJJJI(viewGroup6);
        }
        if (LiveHybridMixPageHostLeakFixSetting.enable()) {
            PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = this.LL;
            if (portraitShortTouchPreviewWidget.LLJJIJIIJIL == animator) {
                portraitShortTouchPreviewWidget.LLJJIJIIJIL = null;
            }
        }
        this.LLJJIJI.onAnimationEnd(animator);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ViewGroup viewGroup = this.LL.LL;
        if (viewGroup != null) {
            viewGroup.setPivotX(0.0f);
        }
        ViewGroup viewGroup2 = this.LL.LL;
        if (viewGroup2 != null) {
            viewGroup2.setPivotY(0.0f);
        }
        this.LLJJIJI.onAnimationStart(animator);
    }
}
