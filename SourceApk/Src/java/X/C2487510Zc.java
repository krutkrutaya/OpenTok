package X;

import android.animation.ValueAnimator;

/* renamed from: X.10Zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487510Zc implements 1Ax9 {
    public final C2487410Zb LL;

    public C2487510Zc(C2487410Zb c2487410Zb) {
        this.LL = c2487410Zb;
    }

    public final void start() {
        this.LL.LIZ();
    }

    public final void stop() {
        C2487410Zb c2487410Zb = this.LL;
        ValueAnimator valueAnimator = c2487410Zb.LLJL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c2487410Zb.LLJJJJLIIL = 0.0f;
        c2487410Zb.LLJLIL = false;
        c2487410Zb.invalidate();
    }
}
