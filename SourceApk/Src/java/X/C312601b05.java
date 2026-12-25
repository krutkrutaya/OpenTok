package X;

import android.animation.ValueAnimator;

/* renamed from: X.1b05, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C312601b05 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0314 LLJJIJI;
    public final /* synthetic */ 0dqm LLJJIJIIJIL;

    public C312601b05(int i, 0314 r2, 0dqm r3) {
        this.LL = i;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.LL;
        0314 r1 = this.LLJJIJI;
        if (i != r1.LLJZ) {
            return;
        }
        r1.LLLFZ = EnumC290381aQF.LLJJIJI;
        r1.LLLI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.LLJJIJI.LJIIJ(this.LLJJIJIIJIL);
    }
}
