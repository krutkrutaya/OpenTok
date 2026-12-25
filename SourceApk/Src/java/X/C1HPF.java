package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPF extends 02zD implements Function1<1KpT, Unit> {
    public final /* synthetic */ 0IOL<1KpT> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HPF(0IOM r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.onSuccess(obj);
        return Unit.LIZ;
    }
}
