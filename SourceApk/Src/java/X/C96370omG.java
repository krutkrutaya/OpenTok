package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0omG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96370omG implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ ViewGroup.MarginLayoutParams LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 1HWz LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    public C96370omG(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2, 1HWz r4, boolean z) {
        this.LL = marginLayoutParams;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LL.topMargin = (int) (((this.LLJJIJI - this.LLJJIJIIJIL) * valueAnimator.getAnimatedFraction()) + this.LLJJIJIIJIL);
        View view = this.LLJJIJIL.LLLIIL;
        if (view != null) {
            00fM.R4(view, this.LLJJJ ? valueAnimator.getAnimatedFraction() : 1 - valueAnimator.getAnimatedFraction());
        }
        View view2 = this.LLJJIJIL.LLLFZ;
        if (view2 != null) {
            00fM.U5(view2, this.LL);
        }
    }
}
