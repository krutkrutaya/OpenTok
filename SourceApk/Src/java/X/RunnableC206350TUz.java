package X;

import org.json.JSONObject;

/* renamed from: X.0TUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC206350TUz implements Runnable {
    public final /* synthetic */ 0H54 LL;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJI = "ttlive_settings_manager_monitor";
    public final /* synthetic */ int LLJJIJIL = 0;

    public /* synthetic */ RunnableC206350TUz(0H54 r2, JSONObject jSONObject) {
        this.LL = r2;
        this.LLJJIJIIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0H54 r0 = this.LL;
        String strLIZIZ = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        r0.getClass();
        C751802xm.LIZ("SlardarMonitorServiceImpl@2d4d.mustMonitorStatus$1L");
        if (!strLIZIZ.startsWith("ttlive_")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("ttlive_");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        0H54.LJJII().monitorStatusRate(strLIZIZ, i, 0H54.LJJIFFI(jSONObject));
        C751802xm.LIZIZ("SlardarMonitorServiceImpl@2d4d.mustMonitorStatus$1L");
    }
}
