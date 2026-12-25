package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0XhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96440XhS implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ViewGroup.MarginLayoutParams LL;
    public final /* synthetic */ 0O8L LLJJIJI;

    public C96440XhS(ViewGroup.MarginLayoutParams marginLayoutParams, 0O8L r2) {
        this.LL = marginLayoutParams;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        this.LL.setMarginEnd(((Integer) valueAnimator.getAnimatedValue()).intValue());
        00fM.U5((View) this.LLJJIJI.LIZJ.getValue(), this.LL);
    }
}
