package X;

import java.util.Map;

/* renamed from: X.1Pwu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class RunnableC240161Pwu implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ 0OlV LLJJIJIIJIL;

    public /* synthetic */ RunnableC240161Pwu(String str, Map map, 0OlV r3) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        Map map = this.LLJJIJI;
        0OlV r4 = this.LLJJIJIIJIL;
        02xm.LIZ("AggregatedReportAction@6adf.onExecuteAction$1L");
        map.put("is_timeout_report", new 06nv(06qr.Bool, Boolean.TRUE));
        synchronized (map) {
            0CPS.LIZIZ(map);
        }
        r4.remove(str);
        02xm.LIZIZ("AggregatedReportAction@6adf.onExecuteAction$1L");
    }
}
