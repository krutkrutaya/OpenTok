package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C54030VvF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54030VvF(Runnable runnable) {
        super(0);
        this.LL = runnable;
    }

    public final Object invoke() {
        this.LL.run();
        return Unit.LIZ;
    }
}
