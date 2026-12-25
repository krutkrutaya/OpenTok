package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B6M extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Runnable> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B6M(03KJ<Runnable> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ((Runnable) this.LL.element).run();
        return Unit.LIZ;
    }
}
