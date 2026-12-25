package X;

import Y.AAListenerS242S0200000_24_I1;
import android.animation.ValueAnimator;

/* renamed from: X.0rwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC123200rwW implements Runnable {
    public final /* synthetic */ 036X LL;

    public RunnableC123200rwW(036X r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0byq r5;
        036X r4 = this.LL;
        if (!r4.LLJJJJLIIL && (r5 = r4.LLJJJ) != null && r5.getVisibility() == 0) {
            06Q7.LIZIZ("CountDownLayout", "progressBarAnimation");
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f, 1.0f);
            r4.LLJJJJ = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setDuration(1000L);
            }
            ValueAnimator valueAnimator = r4.LLJJJJ;
            if (valueAnimator != null) {
                valueAnimator.setRepeatCount(2);
            }
            ValueAnimator valueAnimator2 = r4.LLJJJJ;
            if (valueAnimator2 != null) {
                valueAnimator2.setRepeatMode(1);
            }
            ValueAnimator valueAnimator3 = r4.LLJJJJ;
            if (valueAnimator3 != null) {
                valueAnimator3.addUpdateListener(new 0QcM(r5));
            }
            ValueAnimator valueAnimator4 = r4.LLJJJJ;
            if (valueAnimator4 != null) {
                valueAnimator4.addListener(new AAListenerS242S0200000_24_I1(r5, r4, 0));
            }
            ValueAnimator valueAnimator5 = r4.LLJJJJ;
            if (valueAnimator5 != null) {
                valueAnimator5.start();
            }
            r4.LLJJJJLIIL = true;
        }
        C0sO4 c0sO4 = this.LL.LLJJIJIIJIL;
        if (c0sO4 != null) {
            0RuM.LJI(c0sO4);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CountDownLayout@c327.startFinishCountDownAnimation$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CountDownLayout@c327.startFinishCountDownAnimation$1");
        }
        02xm.LIZIZ("CountDownLayout@c327.startFinishCountDownAnimation$1");
    }
}
