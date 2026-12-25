package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Eoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC32380Eoq implements Runnable {
    public final /* synthetic */ Function0<Unit> LL;

    public RunnableC32380Eoq(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Unit unit;
        02xm.LIZ("IdleDetectionStrategyExecutor@460a.runOnMain$3");
        try {
            try {
                this.LL.invoke();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("IdleDetectionStrategyExecutor@460a.runOnMain$3");
    }
}
