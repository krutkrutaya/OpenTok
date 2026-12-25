package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0PJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C60750PJb extends 03M7 implements CoroutineExceptionHandler {
    public C60750PJb(03vl r1) {
        super(r1);
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error ");
        sbLIZ.append(th.getMessage());
        C06Q7.LJIIIZ("SponsoredComboProgressView", 02y4.LIZIZ(sbLIZ));
    }
}
