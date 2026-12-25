package X;

import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0BwO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86520BwO extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ AtomicBoolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86520BwO(03vl r1, AtomicBoolean atomicBoolean) {
        super(r1);
        this.LL = atomicBoolean;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        if (this.LL.get() || !(th instanceof RejectedExecutionException)) {
            0qXb.LIZ(coroutineContext.minusKey(CoroutineExceptionHandler.LLIIJI), th);
        }
    }
}
