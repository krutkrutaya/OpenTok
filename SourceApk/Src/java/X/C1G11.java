package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1G11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G11 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ C245981G0i LL;
    public final /* synthetic */ C1G19 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G11(03vl r1, C245981G0i c245981G0i, C1GLP c1glp) {
        super(r1);
        this.LL = c245981G0i;
        this.LLJJIJI = c1glp;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        03yQ.LJ(th);
        C245981G0i.LJIIJJI(this.LL, false, th.toString(), false, 2);
        C1G19 c1g19 = this.LLJJIJI;
        String message = th.getMessage();
        if (message == null) {
            message = "embedded verify failed";
        }
        c1g19.LIZ(new C1G1V(false, message, null));
    }
}
