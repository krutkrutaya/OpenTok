package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.10kU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2554910kU implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Rcd LL;
    public final /* synthetic */ C2554510kQ LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C2554910kU(0Rcd r1, C2554510kQ c2554510kQ, View view) {
        this.LL = r1;
        this.LLJJIJI = c2554510kQ;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (!this.LL.LIZIZ.computeScrollOffset()) {
            if (valueAnimator.getAnimatedFraction() < 1.0f) {
                valueAnimator.end();
            }
        } else {
            C2554510kQ c2554510kQ = this.LLJJIJI;
            float currX = this.LL.LIZIZ.getCurrX();
            float f = c2554510kQ.LIZJ;
            c2554510kQ.LIZIZ = Math.max((-f) - (Math.abs(f) * c2554510kQ.LIZ), Math.min(Math.abs(c2554510kQ.LIZJ) * c2554510kQ.LIZ, currX));
            this.LLJJIJIIJIL.postInvalidateOnAnimation();
        }
    }
}
