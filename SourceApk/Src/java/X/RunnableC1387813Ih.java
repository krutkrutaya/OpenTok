package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Ih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1387813Ih implements Runnable {
    public final /* synthetic */ Function2<String, Throwable, Unit> LL;
    public final /* synthetic */ C1387213Ib LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC1387813Ih(Function2<? super String, ? super Throwable, Unit> function2, C1387213Ib c1387213Ib) {
        this.LL = function2;
        this.LLJJIJI = c1387213Ib;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MinisReportInstance@2783.startFunctionReport$1$1");
        try {
            Function2<String, Throwable, Unit> function2 = this.LL;
            if (function2 != null) {
                C1387213Ib c1387213Ib = this.LLJJIJI;
                function2.invoke(c1387213Ib.LJIIIIZZ, c1387213Ib.LJIIIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisReportInstance@2783.startFunctionReport$1$1");
        }
        02xm.LIZIZ("MinisReportInstance@2783.startFunctionReport$1$1");
    }
}
