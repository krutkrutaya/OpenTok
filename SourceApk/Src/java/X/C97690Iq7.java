package X;

import android.animation.ObjectAnimator;
import android.view.animation.LinearInterpolator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97690Iq7 extends 02zD implements Function0<ObjectAnimator> {
    public final /* synthetic */ C97190IpJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97690Iq7(C97190IpJ c97190IpJ) {
        super(0);
        this.LL = c97190IpJ;
    }

    public final Object invoke() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL.LJIILLIIL(), "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setRepeatCount(-1);
        return objectAnimatorOfFloat;
    }
}
