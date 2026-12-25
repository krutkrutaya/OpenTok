package Y;

import X.00fM;
import X.01de;
import X.050n;
import X.0H7a;
import X.0RDg;
import X.0SnR;
import X.0Spg;
import X.AbstractC241361LEy;
import X.C03KK;
import X.C1LEO;
import X.InterfaceC241271LEp;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.broadcast.end.EndIncentiveSettlementFragmentV2;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import tikcast.api.anchor_data.FinishEncourageRanking;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ALAdapterS9S0300000_36_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS9S0300000_36_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationCancel$0(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(((AbstractC241361LEy) aLAdapterS9S0300000_36_I1.l0).LJII());
        if (c1leoLIZIZ != null) {
            PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget = (PortraitShortTouchPreviewWidget) aLAdapterS9S0300000_36_I1.l2;
            AbstractC241361LEy abstractC241361LEy = (AbstractC241361LEy) aLAdapterS9S0300000_36_I1.l0;
            c1leoLIZIZ.LJFF = System.currentTimeMillis();
            c1leoLIZIZ.LJIIJJI = -1L;
            c1leoLIZIZ.LJIILLIIL = -1;
            DataChannel dataChannel = ((LiveWidget) portraitShortTouchPreviewWidget).dataChannel;
            0Spg.LIZJ(c1leoLIZIZ, dataChannel, dataChannel != null ? 0H7a.LJJLIIIJJI(dataChannel) : null, (Map) null);
            0Spg.LJFF(abstractC241361LEy);
        }
        ((InterfaceC241271LEp) aLAdapterS9S0300000_36_I1.l1).LIZIZ(((Widget) ((PortraitShortTouchPreviewWidget) aLAdapterS9S0300000_36_I1.l2)).isDestroyed);
    }

    public static final void onAnimationEnd$0(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        C1LEO c1leoLIZIZ = 0Spg.LIZIZ(((AbstractC241361LEy) aLAdapterS9S0300000_36_I1.l0).LJII());
        if (c1leoLIZIZ != null) {
            c1leoLIZIZ.LJFF = System.currentTimeMillis();
        }
        ((InterfaceC241271LEp) aLAdapterS9S0300000_36_I1.l1).LIZJ(((Widget) ((PortraitShortTouchPreviewWidget) aLAdapterS9S0300000_36_I1.l2)).isDestroyed);
    }

    public static final void onAnimationEnd$1(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        super.onAnimationEnd(animator);
        ((EndIncentiveSettlementFragmentV2) aLAdapterS9S0300000_36_I1.l1).tn(340L);
    }

    public static final void onAnimationEnd$2(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        C03KK c03kk = (C03KK) aLAdapterS9S0300000_36_I1.l1;
        TextView textView = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJJJIL;
        c03kk.element = textView != null ? textView.getWidth() : 0;
        C03KK c03kk2 = (C03KK) aLAdapterS9S0300000_36_I1.l2;
        View view = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJ;
        c03kk2.element = view != null ? view.getWidth() : 0;
        TextView textView2 = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJJLIIL;
        if (textView2 != null) {
            00fM.LJLZ(8, textView2);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        ((InterfaceC241271LEp) aLAdapterS9S0300000_36_I1.l1).LIZLLL(true, ((Widget) ((PortraitShortTouchPreviewWidget) aLAdapterS9S0300000_36_I1.l2)).isDestroyed);
    }

    public static final void onAnimationStart$1(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        HandlerHook.viewPostDelay((01de) aLAdapterS9S0300000_36_I1.l0, new ARunnableS65S0200000_36_I1((FinishEncourageRanking) aLAdapterS9S0300000_36_I1.l2, (EndIncentiveSettlementFragmentV2) aLAdapterS9S0300000_36_I1.l1, 17), 1500L);
    }

    public static final void onAnimationStart$2(ALAdapterS9S0300000_36_I1 aLAdapterS9S0300000_36_I1, Animator animator) {
        View view = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        TextView textView = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJJJIL;
        if (textView != null) {
            00fM.LJLZ(0, textView);
        }
        TextView textView2 = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJJJIL;
        if (textView2 != null) {
            textView2.setText(050n.LJIJI(2131844878));
        }
        TextView textView3 = ((0SnR) aLAdapterS9S0300000_36_I1.l0).LLJJJJJIL;
        if (textView3 != null) {
            textView3.setTextColor(0RDg.LIZJ(2131107485, textView3));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
