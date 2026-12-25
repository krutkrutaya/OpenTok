package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;

/* renamed from: X.1Odz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294811Odz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 06wb LL;
    public final /* synthetic */ 06yE LLJJIJI;
    public final /* synthetic */ 05HJ LLJJIJIIJIL;

    public C294811Odz(05HJ r1, 06yE r2, 06wb r3) {
        this.LL = r3;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        06wb r4 = this.LL;
        06yE r3 = this.LLJJIJI;
        05HJ r2 = this.LLJJIJIIJIL;
        int iIntValue = num.intValue();
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = iIntValue;
        00fM.U5(r4, marginLayoutParams);
        r3.LJIIIIZZ = iIntValue;
        r2.LLJJIJIIJIL.postInvalidateOnAnimation();
    }
}
