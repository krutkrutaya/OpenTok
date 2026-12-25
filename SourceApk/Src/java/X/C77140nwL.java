package X;

import android.animation.ValueAnimator;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.0nwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C77140nwL implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ TuxIconView LL;
    public final /* synthetic */ 037v LLJJIJI;

    public C77140nwL(TuxIconView tuxIconView, 037v r2) {
        this.LL = tuxIconView;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.Ic(this.LL, fFloatValue);
        00fM.ed(this.LL, fFloatValue);
        this.LLJJIJI.invalidate();
    }
}
