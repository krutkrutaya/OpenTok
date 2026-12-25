package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* renamed from: X.0Kl4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70030Kl4 {
    public ValueAnimator LIZ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(032S r7, boolean z, InterfaceC70040Kl5 interfaceC70040Kl5) throws 09uT {
        ValueAnimator valueAnimator = this.LIZ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (interfaceC70040Kl5 instanceof 0Xho) {
            0Xho r9 = (0Xho) interfaceC70040Kl5;
            if (z) {
                r7.animate().translationY(0.0f).alpha(1.0f).setDuration(r9.LIZIZ).setInterpolator(r9.LIZJ).setListener(new 0Xhn(this, r7, r9)).start();
                return;
            } else {
                r7.animate().translationYBy(r9.LIZ).alpha(0.0f).setDuration(r9.LIZIZ).setInterpolator(r9.LIZJ).setListener(new 0VBN(r7)).start();
                return;
            }
        }
        if (!(interfaceC70040Kl5 instanceof C70060Kl7)) {
            if (!(interfaceC70040Kl5 instanceof C70050Kl6)) {
                if (!(interfaceC70040Kl5 instanceof 0Xhp)) {
                    throw new 09uT();
                }
                0Xhp r92 = (0Xhp) interfaceC70040Kl5;
                float f = r92.LIZ;
                r7.animate().alpha(f).setStartDelay(r92.LIZJ).setDuration(r92.LIZIZ).setListener(new 0VBM(r7, f)).start();
                return;
            }
            C70050Kl6 c70050Kl6 = (C70050Kl6) interfaceC70040Kl5;
            if (z) {
                ViewPropertyAnimator viewPropertyAnimatorAlpha = r7.animate().alpha(1.0f);
                Long l = c70050Kl6.LIZ;
                viewPropertyAnimatorAlpha.setDuration(l != null ? l.longValue() : 200L).setListener(new 0Xhk(r7, this)).start();
                return;
            } else {
                ViewPropertyAnimator viewPropertyAnimatorAlpha2 = r7.animate().alpha(0.0f);
                Long l2 = c70050Kl6.LIZ;
                viewPropertyAnimatorAlpha2.setDuration(l2 != null ? l2.longValue() : 120L).setListener(new 0VIS(r7));
                return;
            }
        }
        C70060Kl7 c70060Kl7 = (C70060Kl7) interfaceC70040Kl5;
        if (!z) {
            ValueAnimator valueAnimator2 = this.LIZ;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            r7.animate();
            int height = r7.getHeight();
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(r7.getHeight(), 0);
            valueAnimatorOfInt.setDuration(c70060Kl7.LIZ);
            valueAnimatorOfInt.setInterpolator(08cb.LJIILL());
            valueAnimatorOfInt.addListener(new 0V1O(r7));
            valueAnimatorOfInt.addUpdateListener(new 0Xji(height, r7));
            this.LIZ = valueAnimatorOfInt;
            valueAnimatorOfInt.start();
            return;
        }
        ValueAnimator valueAnimator3 = this.LIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.cancel();
        }
        r7.animate();
        r7.measure(View.MeasureSpec.makeMeasureSpec(r7.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredHeight = r7.getMeasuredHeight();
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(r7.getHeight(), measuredHeight);
        valueAnimatorOfInt2.setDuration(c70060Kl7.LIZ);
        valueAnimatorOfInt2.setInterpolator(08cb.LJIILL());
        valueAnimatorOfInt2.addListener(new 0Xhl(r7, this));
        valueAnimatorOfInt2.addUpdateListener(new 0Xjh(measuredHeight, r7));
        this.LIZ = valueAnimatorOfInt2;
        valueAnimatorOfInt2.start();
    }
}
