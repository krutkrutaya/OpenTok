package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nl8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70190nl8 extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 08c6<Float> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70190nl8(08c8 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        if (!this.LL.isDisposed()) {
            this.LL.onNext(Float.valueOf(fFloatValue));
        }
        return Unit.LIZ;
    }
}
