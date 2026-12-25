package X;

import kotlin.Unit;

/* renamed from: X.1FCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC223701FCq implements Runnable {
    public final /* synthetic */ 1R43 LL;

    public RunnableC223701FCq(1R43 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("WebLoginPaymentMonitorManager@9da2.scheduleFlush$1");
        try {
            try {
                1aSY r2 = this.LL.LIZIZ;
                r2.LJJL(((Number) r2.LIZLLL.invoke()).longValue());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WebLoginPaymentMonitorManager@9da2.scheduleFlush$1");
        }
        C751802xm.LIZIZ("WebLoginPaymentMonitorManager@9da2.scheduleFlush$1");
    }
}
