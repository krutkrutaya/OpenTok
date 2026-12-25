package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1R8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R8O extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0EWN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R8O(0EWN r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        this.LL.LIZIZ.decrementAndGet();
        return Unit.LIZ;
    }
}
