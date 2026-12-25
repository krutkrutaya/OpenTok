package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Uk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21620Uk4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ViewGroup.MarginLayoutParams LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    public C21620Uk4(View view, View view2, ViewGroup.MarginLayoutParams marginLayoutParams, View view3) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = marginLayoutParams;
        this.LLJJIJIL = view3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        View view = this.LL;
        int i = -iIntValue;
        view.setPadding(i, view.getPaddingTop(), iIntValue, this.LL.getPaddingBottom());
        View view2 = this.LLJJIJI;
        view2.setPadding(i, view2.getPaddingTop(), iIntValue, this.LLJJIJI.getPaddingBottom());
        this.LLJJIJIIJIL.setMarginStart(iIntValue);
        00fM.U5(this.LLJJIJIL, this.LLJJIJIIJIL);
    }
}
