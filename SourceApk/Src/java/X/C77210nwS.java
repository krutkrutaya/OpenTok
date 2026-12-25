package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0nwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77210nwS implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ 0OYB LLJJIJI;

    public C77210nwS(TuxIconView tuxIconView, 0OYB r2) {
        this.LL = tuxIconView;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            00fM.Ic(tuxIconView, fFloatValue);
        }
        TuxIconView tuxIconView2 = this.LL;
        if (tuxIconView2 != null) {
            00fM.ed(tuxIconView2, fFloatValue);
        }
        this.LLJJIJI.invalidate();
    }
}
