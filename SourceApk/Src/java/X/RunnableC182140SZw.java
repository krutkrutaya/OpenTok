package X;

import java.util.Map;

/* renamed from: X.0SZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC182140SZw implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public /* synthetic */ RunnableC182140SZw(0H54 r1, long j, Map map, String str, int i) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r7 = this.LL;
        long j = this.LLJJIJI;
        Map map = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        int i = this.LLJJJ;
        r7.getClass();
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$3L");
        r7.monitorStatusAndDuration(str, i, 0H54.LJJI(j), 05YG.LIZLLL(map));
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$3L");
    }
}
