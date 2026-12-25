package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import com.bytedance.touchpoint.api.model.TimerPendant;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1W8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC237951W8h implements Runnable {
    public final /* synthetic */ 036g LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC237951W8h(036g r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        TimerPendant timerPendant;
        this.LL.setEnableShowCountDownBubble(true);
        if (this.LLJJIJI && this.LL.getShapeBubbleView() != null && !this.LL.getShowAntiFraudBubble()) {
            this.LL.getShapeBubbleView().LJII(new 0QXq(this.LL));
        }
        036g r2 = this.LL;
        if (r2.LLLILZLLLI || ((timerPendant = r2.LLLIZZ) != null && Intrinsics.LJI(timerPendant.canBeClosed, Boolean.TRUE))) {
            ImageView timerCloseView = r2.getTimerCloseView();
            00fM.LJLLLL(0, timerCloseView);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(timerCloseView, "alpha", 0.0f, 1.0f);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.15f, 1.0f, 0.29f, 1.0f));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(timerCloseView, "scaleX", 0.0f, 1.0f);
            objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(timerCloseView, "scaleY", 0.0f, 1.0f);
            objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
            animatorSet.setDuration(350L);
            animatorSet.start();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SpecActView@2335.showShapeBubbleView$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SpecActView@2335.showShapeBubbleView$1");
        }
        02xm.LIZIZ("SpecActView@2335.showShapeBubbleView$1");
    }
}
