package X;

import android.animation.ValueAnimator;
import android.view.WindowManager;

/* renamed from: X.1Uov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310471Uov implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C310491Uox LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C310471Uov(C310491Uox c310491Uox, int i, int i2, boolean z) {
        this.LL = c310491Uox;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = z;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C310491Uox c310491Uox;
        WindowManager windowManager;
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C310491Uox c310491Uox2 = this.LL;
        c310491Uox2.LJIIIZ.y = (int) (this.LLJJIJI + ((this.LLJJIJIIJIL - r2) * fFloatValue));
        if (this.LLJJIJIL) {
            1Wv9 r0 = c310491Uox2.LIZIZ;
            C05CD.LIZJ(r0);
            r0.setAlpha(fFloatValue);
        }
        if (this.LL.LIZIZ.getParent() == null || (windowManager = (c310491Uox = this.LL).LJIIJ) == null) {
            return;
        }
        windowManager.updateViewLayout(c310491Uox.LIZIZ, c310491Uox.LJIIIZ);
    }
}
