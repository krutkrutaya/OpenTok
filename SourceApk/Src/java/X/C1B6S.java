package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6S extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B6S(C1B6R c1b6r) {
        super(0);
        this.LL = c1b6r;
    }

    public final Object invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
