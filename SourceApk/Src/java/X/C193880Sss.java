package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Sss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193880Sss extends 03M7 implements CoroutineExceptionHandler {
    public C193880Sss(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mid banner coroutine exception: ");
        sbLIZ.append(th.getMessage());
        06Q7.LIZIZ("AdaptiveLoading", C753602y4.LIZIZ(sbLIZ));
    }
}
