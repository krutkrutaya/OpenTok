package X;

import java.util.Map;

/* renamed from: X.0Lc5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC89940Lc5 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Map LLJJIJI;
    public final /* synthetic */ 0OlV LLJJIJIIJIL;

    public /* synthetic */ RunnableC89940Lc5(String str, Map map, 0OlV r3) {
        this.LL = str;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        Map map = this.LLJJIJI;
        0OlV r4 = this.LLJJIJIIJIL;
        02xm.LIZ("MergeReportAction@8235.onExecuteAction$1L");
        synchronized (map) {
            map.put("merge_report_reason", new 06nv(06qr.String, "timeout"));
            0CPS.LIZIZ(map);
        }
        r4.remove(str);
        02xm.LIZIZ("MergeReportAction@8235.onExecuteAction$1L");
    }
}
