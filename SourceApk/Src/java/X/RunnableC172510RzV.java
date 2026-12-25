package X;

import org.json.JSONObject;

/* renamed from: X.0RzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC172510RzV implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public /* synthetic */ RunnableC172510RzV(int i, 0H54 r2, String str, JSONObject jSONObject) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r5 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        r5.getClass();
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$2L");
        r5.monitorStatusAndDuration(str, i, (JSONObject) null, jSONObject);
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$2L");
    }
}
