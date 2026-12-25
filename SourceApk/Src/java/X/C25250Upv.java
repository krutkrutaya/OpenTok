package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Upv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25250Upv implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;

    public C25250Upv(View view) {
        this.LL = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5(this.LL, marginLayoutParams);
    }
}
