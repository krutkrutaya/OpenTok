package X;

import java.lang.Thread;

/* renamed from: X.1PYG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PYG implements Thread.UncaughtExceptionHandler {
    public final /* synthetic */ Thread.UncaughtExceptionHandler LIZ;
    public final /* synthetic */ 03wc LIZIZ;

    public C1PYG(03wc r1, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.LIZIZ = r1;
        this.LIZ = uncaughtExceptionHandler;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        03uS.LJIJJ().LJIIJ(8, 03wc.LLJLLL, "monitor thread crash!", th, new Object[0]);
        if (!this.LIZIZ.LL.LJIILJJIL || (uncaughtExceptionHandler = this.LIZ) == null) {
            return;
        }
        uncaughtExceptionHandler.uncaughtException(thread, th);
    }
}
