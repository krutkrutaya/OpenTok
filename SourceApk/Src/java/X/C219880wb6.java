package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0wb6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219880wb6 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 0I5l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219880wb6(03vl r1, 0I5l r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0I5l r2 = this.LL;
        0HaT r1 = r2.LIZ;
        r2.getClass();
        0Hdx.LIZJ(r2, r1, "report error", th);
    }
}
