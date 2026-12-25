package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0UkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21850UkR extends 03M7 implements CoroutineExceptionHandler {
    public C21850UkR(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reportLeaveB2CChatToServer error, ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
    }
}
