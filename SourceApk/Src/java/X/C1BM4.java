package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BM4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BM4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BM4(C1BM1 c1bm1) {
        super(0);
        this.LL = c1bm1;
    }

    public final Object invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
