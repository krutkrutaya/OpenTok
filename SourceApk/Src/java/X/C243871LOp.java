package X;

import android.animation.ValueAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243871LOp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ValueAnimator LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243871LOp(ValueAnimator valueAnimator) {
        super(0);
        this.LL = valueAnimator;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.start();
        return Unit.LIZ;
    }
}
