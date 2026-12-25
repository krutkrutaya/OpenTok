package X;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;

/* renamed from: X.1bMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class RunnableC326781bMx implements Runnable {
    public final /* synthetic */ C326761bMv LL;
    public final /* synthetic */ Callable LLJJIJI;

    public /* synthetic */ RunnableC326781bMx(C326761bMv c326761bMv, 0lxU r2) {
        this.LL = c326761bMv;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() throws Exception {
        C326761bMv c326761bMv = this.LL;
        Callable callable = this.LLJJIJI;
        02xm.LIZ("Task$Companion@dd8f.call$1L");
        try {
            if (!c326761bMv.LIZ.LJ(callable.call())) {
                "Cannot set the result of a completed task.".toString();
                throw new IllegalStateException("Cannot set the result of a completed task.");
            }
        } catch (CancellationException unused) {
            if (!c326761bMv.LIZ.LIZLLL()) {
                "Cannot cancel a completed task.".toString();
                throw new IllegalStateException("Cannot cancel a completed task.");
            }
        } catch (Exception e) {
            c326761bMv.LIZ(e);
        }
        02xm.LIZIZ("Task$Companion@dd8f.call$1L");
    }
}
