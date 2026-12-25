package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194370qfZ extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Function1<Object, Unit> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CoroutineContext LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194370qfZ(Function1<Object, Unit> function1, Object obj, CoroutineContext coroutineContext) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = coroutineContext;
    }

    public final Object invoke(Object obj) {
        C194360qfY.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
