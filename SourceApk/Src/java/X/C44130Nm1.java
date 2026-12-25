package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44130Nm1 extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ C44110Nlz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44130Nm1(C44110Nlz c44110Nlz) {
        super(0);
        this.LL = c44110Nlz;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(-1.0f, 1.0f);
        C44110Nlz c44110Nlz = this.LL;
        valueAnimatorOfFloat.setDuration(500L);
        valueAnimatorOfFloat.addUpdateListener(new 0TFh(c44110Nlz));
        return valueAnimatorOfFloat;
    }
}
