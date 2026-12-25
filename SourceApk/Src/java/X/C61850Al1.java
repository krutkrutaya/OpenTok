package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Al1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61850Al1 extends 03M7 implements CoroutineExceptionHandler {
    public C61850Al1(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        1XT4 r2 = coroutineContext.get(1XT4.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processAgentCommand error, request: ");
        sbLIZ.append(r2 != null ? r2.LL : null);
        03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
    }
}
