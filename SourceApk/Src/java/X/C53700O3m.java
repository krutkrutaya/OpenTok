package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C53700O3m extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C53640O3g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53700O3m(C53640O3g c53640O3g) {
        super(0);
        this.LL = c53640O3g;
    }

    public final Object invoke() {
        this.LL.getClass();
        Runnable runnable = this.LL.LJIILJJIL;
        if (runnable != null) {
            runnable.run();
        }
        return Unit.LIZ;
    }
}
