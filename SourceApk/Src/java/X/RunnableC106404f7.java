package X;

import kotlin.Unit;

/* renamed from: X.04f7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC106404f7 implements Runnable {
    public final Runnable LL;

    public RunnableC106404f7(Runnable runnable) {
        this.LL = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Unit unit;
        Throwable th;
        02xm.LIZ("CatchingRunnable@18b2.run");
        try {
            try {
                this.LL.run();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
                th = 030D.exceptionOrNull-impl(unit);
                if (th != null) {
                    throw th;
                }
                02xm.LIZIZ("CatchingRunnable@18b2.run");
            }
            th = 030D.exceptionOrNull-impl(unit);
            if (th != null && 039B.LIZIZ) {
                throw th;
            }
        } catch (Throwable th2) {
            if (!08pR.LIZ(th2)) {
            }
        }
        02xm.LIZIZ("CatchingRunnable@18b2.run");
    }
}
