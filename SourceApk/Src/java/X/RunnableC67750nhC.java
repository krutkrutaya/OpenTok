package X;

import Y.ARunnableS71S0100000_22_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0nhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC67750nhC implements Runnable {
    public final /* synthetic */ C67790nhG LL;

    public RunnableC67750nhC(C67790nhG c67790nhG) {
        this.LL = c67790nhG;
    }

    public final void LIZ() {
        final C67790nhG c67790nhG = this.LL;
        View view = c67790nhG.LIZIZ;
        Context context = view.getContext();
        view.setPivotX(context != null ? (40.0f * context.getResources().getDisplayMetrics().density) + 0.5f : 0.0f);
        View view2 = c67790nhG.LIZIZ;
        Context context2 = view2.getContext();
        view2.setPivotY(context2 != null ? (25.0f * context2.getResources().getDisplayMetrics().density) + 0.5f : 0.0f);
        final AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(c67790nhG.LIZIZ, "scaleX", 1.3f, 1.0f), ObjectAnimator.ofFloat(c67790nhG.LIZIZ, "scaleY", 1.3f, 1.0f));
        animatorSet.setDuration(297L);
        animatorSet.addListener(new 0O2p() { // from class: X.0nhE
            public final void onAnimationEnd(Animator animator) {
                C67790nhG c67790nhG2 = c67790nhG;
                HandlerHook.viewPostDelay(c67790nhG2.LIZIZ, new ARunnableS71S0100000_22_I1(c67790nhG2, 184), 3000L);
            }
        });
        animatorSet.setTarget(c67790nhG.LIZIZ);
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(c67790nhG.LIZIZ, "scaleX", 0.0f, 1.3f), ObjectAnimator.ofFloat(c67790nhG.LIZIZ, "scaleY", 0.0f, 1.3f));
        animatorSet2.setDuration(528L);
        animatorSet2.addListener(new 0O2p() { // from class: X.0nhD
            public final void onAnimationEnd(Animator animator) {
                animatorSet.start();
            }
        });
        animatorSet2.setTarget(c67790nhG.LIZIZ);
        00fM.LJLLILLLL(0, c67790nhG.LIZIZ);
        animatorSet2.start();
        c67790nhG.LIZJ = false;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ClickTipBubbleAnimationHelper@6ceb.showBubble$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClickTipBubbleAnimationHelper@6ceb.showBubble$1");
        }
        02xm.LIZIZ("ClickTipBubbleAnimationHelper@6ceb.showBubble$1");
    }
}
