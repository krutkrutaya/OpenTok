package X;

import android.animation.ValueAnimator;

/* renamed from: X.1Zz3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290101Zz3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0TSS LL;

    public C290101Zz3(0TSS r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        0TSS r1 = this.LL;
        00fM.nd(r1.LJJIL(r1.LJJIJ()), this.LL.LLLLIIIILLL * (1.0f - animatedFraction));
        0TSS r12 = this.LL;
        00fM.nd(r12.LJJIL(r12.LJJIJIIJI()), (-this.LL.LLLLIIIILLL) * animatedFraction);
        0TSS r13 = this.LL;
        if (!r13.LLLLIILL || r13.LLLLIILLL || animatedFraction < 0.5f) {
            return;
        }
        r13.LLLLIILLL = true;
        r13.LJJJI();
    }
}
