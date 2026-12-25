package X;

import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63680nZt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Lzz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63680nZt(0Lzz r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0Lzz r5 = this.LL;
        if (r5.LJIILIIL != zBooleanValue) {
            r5.LJIILIIL = zBooleanValue;
            ValueAnimator valueAnimator = r5.LJIIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            float[] fArr = new float[2];
            fArr[0] = r5.LJIIJJI;
            fArr[1] = zBooleanValue ? 0.0f : 1.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat.setStartDelay(zBooleanValue ? 200L : 0L);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(r5, 17));
            valueAnimatorOfFloat.start();
            r5.LJIIL = valueAnimatorOfFloat;
        }
        return Unit.LIZ;
    }
}
