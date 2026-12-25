package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget;

/* renamed from: X.1LEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241261LEo extends AnimatorListenerAdapter {
    public final /* synthetic */ PortraitShortTouchPreviewWidget LL;
    public final /* synthetic */ InterfaceC241251LEn LLJJIJI;

    public C241261LEo(PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget, InterfaceC241251LEn interfaceC241251LEn) {
        this.LL = portraitShortTouchPreviewWidget;
        this.LLJJIJI = interfaceC241251LEn;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = this.LL;
        if (portraitShortTouchPreviewWidget.LLJJIJI == this.LLJJIJI) {
            portraitShortTouchPreviewWidget.LLJJIJI = null;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = this.LL;
        if (portraitShortTouchPreviewWidget.LLJJIJI == this.LLJJIJI) {
            portraitShortTouchPreviewWidget.LLJJIJI = null;
        }
    }
}
