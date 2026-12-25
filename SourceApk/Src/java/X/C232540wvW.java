package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0wvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232540wvW extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ 1Tdn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232540wvW(03vl r1, 1Tdn r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        1Tdn r2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Throwable: ");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(' ');
        sbLIZ.append(th.getMessage());
        r2.t4(02y4.LIZIZ(sbLIZ));
    }
}
