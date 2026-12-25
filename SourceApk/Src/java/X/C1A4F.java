package X;

import android.animation.ValueAnimator;
import kotlin.jvm.internal.AwS39S0001000_43_I1;

/* renamed from: X.1a4F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4F implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 05HJ LL;

    public C1a4F(05HJ r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.LL.setSelectedTabIndicatorColor(iIntValue);
        this.LL.LJJIIJ(new AwS39S0001000_43_I1(iIntValue, 18));
    }
}
