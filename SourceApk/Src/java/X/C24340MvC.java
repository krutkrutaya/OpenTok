package X;

import android.animation.ValueAnimator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24340MvC extends 02zD implements Function0<ValueAnimator> {
    public final /* synthetic */ AbstractC24330MvB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24340MvC(AbstractC24330MvB abstractC24330MvB) {
        super(0);
        this.LL = abstractC24330MvB;
    }

    public final Object invoke() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.addUpdateListener(new 0bUG(this.LL));
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        return valueAnimatorOfFloat;
    }
}
