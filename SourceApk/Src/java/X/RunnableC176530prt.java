package X;

import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.0prt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC176530prt implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ScheduledExecutorService LLJJIJIL;

    public RunnableC176530prt(String str, String str2, String str3, ScheduledExecutorService scheduledExecutorService) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = scheduledExecutorService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LifeguardManager@d0f1.reportEvent$1");
        try {
            030K.LIZLLL(this.LL, this.LLJJIJI);
            07qQ.LJFF("LaunchProtectException", "LifeguardProtect", new RuntimeException(this.LLJJIJIIJIL));
            if (!this.LLJJIJIL.isShutdown()) {
                this.LLJJIJIL.shutdown();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LifeguardManager@d0f1.reportEvent$1");
        }
        02xm.LIZIZ("LifeguardManager@d0f1.reportEvent$1");
    }
}
