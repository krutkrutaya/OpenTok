package X;

import android.animation.ValueAnimator;

/* renamed from: X.1UqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311291UqF implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0OyA LL;

    public C311291UqF(0OyA r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        0OyA r1 = this.LL;
        r1.LJJIIZ(r1.LJJIJIIJI, fFloatValue);
        0OyA r12 = this.LL;
        InterfaceC311321UqI interfaceC311321UqI = r12.LJJLIIIJLLLLLLLZ;
        r12.LJJIIZ(interfaceC311321UqI != null ? interfaceC311321UqI.LIZ() : null, fFloatValue);
        this.LL.LJJII(fFloatValue, true);
        this.LL.LJJIII(fFloatValue);
    }
}
