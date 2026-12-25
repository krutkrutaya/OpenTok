package X;

import android.animation.ValueAnimator;

/* renamed from: X.1WPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C242451WPp implements ValueAnimator.AnimatorUpdateListener {
    public final byte LL;
    public final /* synthetic */ C242391WPj LLJJIJI;

    public C242451WPp(C242391WPj c242391WPj, byte b) {
        this.LLJJIJI = c242391WPj;
        this.LL = b;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.LL;
        if (b == 0) {
            this.LLJJIJI.LLLFFI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        } else if (1 == b) {
            C242391WPj c242391WPj = this.LLJJIJI;
            if (c242391WPj.LLJJJJJIL) {
                valueAnimator.cancel();
                return;
            }
            c242391WPj.LLJLIL = ((Integer) valueAnimator.getAnimatedValue()).intValue() / 2;
        } else if (2 == b) {
            this.LLJJIJI.LLJLLIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        } else if (3 == b) {
            this.LLJJIJI.LLJZIJLIL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        } else if (4 == b) {
            this.LLJJIJI.LLL = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        this.LLJJIJI.invalidate();
    }
}
