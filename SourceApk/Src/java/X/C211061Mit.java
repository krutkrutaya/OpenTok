package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1Mit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211061Mit implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ int LLJJIJI;

    public C211061Mit(09BG r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        this.LL.LLJJL.getLayoutParams().height = this.LL.LJJJJI(iIntValue);
        View view = this.LL.LLLIIIIL;
        if (view == null) {
            view = null;
        }
        view.requestLayout();
        09BG r0 = this.LL;
        int i = this.LLJJIJI;
        085E r02 = r0.LL.LLLLIL;
        if (r02 != null) {
            r02.LJLLLLLL(iIntValue, i);
        }
    }
}
