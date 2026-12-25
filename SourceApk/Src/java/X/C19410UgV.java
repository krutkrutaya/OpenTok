package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0UgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19410UgV extends 03M7 implements CoroutineExceptionHandler {
    public C19410UgV(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preGetAnchorShareList error: ");
        sbLIZ.append(th);
        06Q7.LJ("HostShareHelper", 02y4.LIZIZ(sbLIZ));
    }
}
