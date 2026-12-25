package X;

import android.animation.ValueAnimator;

/* renamed from: X.10kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555010kV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0Nwd LLJJJ;

    public C2555010kV(0Nwd r1, int i, int i2, int i3, int i4) {
        this.LLJJJ = r1;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        0Nwd r4 = this.LLJJJ;
        int i = this.LL;
        int i2 = this.LLJJIJI;
        r4.getClass();
        int iRound = i + Math.round((i2 - i) * animatedFraction);
        0Nwd r2 = this.LLJJJ;
        int i3 = this.LLJJIJIIJIL;
        int i4 = this.LLJJIJIL;
        r2.getClass();
        int iRound2 = i3 + Math.round(animatedFraction * (i4 - i3));
        if (iRound == r4.LLJJJ && iRound2 == r4.LLJJJIL) {
            return;
        }
        r4.LLJJJ = iRound;
        r4.LLJJJIL = iRound2;
        r4.postInvalidateOnAnimation();
    }
}
