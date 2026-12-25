package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0oaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88910oaE extends 03M7 implements CoroutineExceptionHandler {
    public C88910oaE(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateBuiltinTpl event=cold_start_uncaught_error error=");
        sbLIZ.append(th.getMessage());
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
    }
}
