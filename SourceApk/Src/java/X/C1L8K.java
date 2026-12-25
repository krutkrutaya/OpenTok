package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1L8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L8K extends C02zD implements Function1<1bMk, Unit> {
    public C1L8K() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(1bMk r2) {
        r2.signalAll();
        return Unit.LIZ;
    }
}
