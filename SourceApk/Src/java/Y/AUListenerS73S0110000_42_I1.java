package Y;

import X.AbstractC245821Wb4;
import X.AbstractC251721Wka;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS73S0110000_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AUListenerS73S0110000_42_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationUpdate$0(AUListenerS73S0110000_42_I1 aUListenerS73S0110000_42_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
        float fFloatValue = f != null ? f.floatValue() : 1.0f;
        AbstractC251721Wka abstractC251721Wka = (AbstractC251721Wka) aUListenerS73S0110000_42_I1.l0;
        if (aUListenerS73S0110000_42_I1.z1) {
            fFloatValue = 1.0f - fFloatValue;
        }
        if (abstractC251721Wka.LLJJJ == null || abstractC251721Wka.LLJJJIL == null || abstractC251721Wka.LLJJJJ.isEmpty()) {
            return;
        }
        Rect rectLIZ = abstractC251721Wka.LLJJJJJIL.LIZ(fFloatValue, abstractC251721Wka.LLJJJ, abstractC251721Wka.LLJJJJ);
        Rect rectLIZ2 = abstractC251721Wka.LLJJJJLIIL.LIZ(fFloatValue, abstractC251721Wka.LLJJJIL, abstractC251721Wka.LLJJJJ);
        if (rectLIZ == null || rectLIZ2 == null) {
            return;
        }
        if (Intrinsics.LJI(rectLIZ, abstractC251721Wka.LLJJJJ) && Intrinsics.LJI(rectLIZ2, abstractC251721Wka.LLJJJJ)) {
            abstractC251721Wka.LLJJIJIIJIL = false;
            abstractC251721Wka.LLJJIJIL = false;
            return;
        }
        abstractC251721Wka.LL.set(rectLIZ);
        abstractC251721Wka.LLJJIJIIJIL = true;
        abstractC251721Wka.LLJJIJI.set(rectLIZ2);
        abstractC251721Wka.LLJJIJIL = !Intrinsics.LJI(abstractC251721Wka.LLJJIJI, abstractC251721Wka.LL);
        abstractC251721Wka.invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS73S0110000_42_I1 aUListenerS73S0110000_42_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        AbstractC245821Wb4 abstractC245821Wb4 = (AbstractC245821Wb4) aUListenerS73S0110000_42_I1.l0;
        if (aUListenerS73S0110000_42_I1.z1) {
            fFloatValue = 1.0f - fFloatValue;
        }
        abstractC245821Wb4.LIZJ(fFloatValue);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
