package X;

import Y.ALAdapterS9S0300000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;

/* renamed from: X.1LEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241161LEe extends AnimatorListenerAdapter {
    public final /* synthetic */ PortraitShortTouchPreviewWidget LL;
    public final /* synthetic */ AbstractC241361LEy LLJJIJI;
    public final /* synthetic */ InterfaceC241271LEp LLJJIJIIJIL;

    public C241161LEe(C241141LEc c241141LEc, AbstractC241361LEy abstractC241361LEy, PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget) {
        this.LL = portraitShortTouchPreviewWidget;
        this.LLJJIJI = abstractC241361LEy;
        this.LLJJIJIIJIL = c241141LEc;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(this.LLJJIJI.LJII());
        if (c1leoLIZIZ != null) {
            c1leoLIZIZ.LJFF = System.currentTimeMillis();
        }
        this.LLJJIJIIJIL.LIZIZ(((Widget) this.LL).isDestroyed);
        C1LEO c1leoLIZIZ2 = 0Spg.LIZIZ(this.LLJJIJI.LJII());
        if (c1leoLIZIZ2 != null) {
            PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = this.LL;
            AbstractC241361LEy abstractC241361LEy = this.LLJJIJI;
            c1leoLIZIZ2.LJFF = System.currentTimeMillis();
            c1leoLIZIZ2.LJIIJJI = -1L;
            c1leoLIZIZ2.LJIILLIIL = -1;
            DataChannel dataChannel = ((LiveWidget) portraitShortTouchPreviewWidget).dataChannel;
            0Spg.LIZJ(c1leoLIZIZ2, dataChannel, dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null, (Map) null);
            0Spg.LJFF(abstractC241361LEy);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = this.LL;
        String strLJIJ = this.LLJJIJI.LJIJ();
        AbstractC241361LEy abstractC241361LEy = this.LLJJIJI;
        portraitShortTouchPreviewWidget.LLJJIJIIJIL = portraitShortTouchPreviewWidget.O(strLJIJ, abstractC241361LEy, new ALAdapterS9S0300000_36_I1(abstractC241361LEy, this.LLJJIJIIJIL, this.LL, 0));
        Animator animator2 = this.LL.LLJJIJIIJIL;
        if (animator2 != null) {
            animator2.start();
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
    }
}
