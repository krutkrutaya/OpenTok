package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;

/* renamed from: X.17cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2158317cx {
    public static ValueAnimator LIZ(AnimatedDrawable2 animatedDrawable2) {
        int loopCount;
        if (animatedDrawable2.LLJJIJI) {
            loopCount = animatedDrawable2.LL;
        } else {
            InterfaceC27830N1z interfaceC27830N1z = animatedDrawable2.LLJJIJIIJIL;
            loopCount = interfaceC27830N1z == null ? 0 : interfaceC27830N1z.getLoopCount();
        }
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setIntValues(0, (int) animatedDrawable2.LIZLLL());
        valueAnimator.setDuration(animatedDrawable2.LIZLLL());
        if (loopCount == 0) {
            loopCount = -1;
        }
        valueAnimator.setRepeatCount(loopCount);
        valueAnimator.setRepeatMode(1);
        valueAnimator.setInterpolator(null);
        valueAnimator.addUpdateListener(new AUListenerS239S0100000_30_I1(animatedDrawable2, 70));
        return valueAnimator;
    }
}
