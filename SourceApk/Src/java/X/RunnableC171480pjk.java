package X;

import java.util.Map;

/* renamed from: X.0pjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC171480pjk implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ Throwable LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map LLJJIJIL;

    public /* synthetic */ RunnableC171480pjk(0H54 r1, Throwable th, String str, Map map) {
        this.LL = r1;
        this.LLJJIJI = th;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r0 = this.LL;
        Throwable th = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Map map = this.LLJJIJIL;
        r0.getClass();
        02xm.LIZ("SlardarMonitorServiceImpl@2d4d.exceptionMonitor$2L");
        0H54.LJJII().ensureNotReachHere(th, str, map);
        02xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.exceptionMonitor$2L");
    }
}
