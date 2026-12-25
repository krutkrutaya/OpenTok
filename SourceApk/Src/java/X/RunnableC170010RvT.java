package X;

import org.json.JSONObject;

/* renamed from: X.0RvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC170010RvT implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    public /* synthetic */ RunnableC170010RvT(int i, 0H54 r2, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.LL = r2;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = jSONObject2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r1 = this.LL;
        JSONObject jSONObject = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        JSONObject jSONObject2 = this.LLJJJ;
        r1.getClass();
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$5L");
        0H54.LJJII().monitorStatusAndDuration(str, i, jSONObject2, 0H54.LJJIFFI(jSONObject));
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.monitorStatusAndDuration$5L");
    }
}
