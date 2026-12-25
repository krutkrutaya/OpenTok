package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0qzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206540qzC implements CoroutineExceptionHandler {
    public final 03vl LL = CoroutineExceptionHandler.LLIIJI;

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
    }

    public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) 03SN.LIZ(this, r, function2);
    }

    public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
        return (E) 03SN.LIZIZ(this, r2);
    }

    public final 03MR<CoroutineExceptionHandler> getKey() {
        return this.LL;
    }

    public final CoroutineContext minusKey(03MR<?> r2) {
        return 03SN.LIZJ(this, r2);
    }

    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return 03SN.LIZLLL(this, coroutineContext);
    }
}
