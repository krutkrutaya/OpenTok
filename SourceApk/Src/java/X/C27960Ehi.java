package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ehi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27960Ehi extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ 0BC0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27960Ehi(0BC0 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, this.LL.getBannerHeight());
        0BC0 r3 = this.LL;
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.setStartDelay(300L);
        valueAnimatorOfInt.addUpdateListener(new 0bxG(r3));
        return valueAnimatorOfInt;
    }
}
