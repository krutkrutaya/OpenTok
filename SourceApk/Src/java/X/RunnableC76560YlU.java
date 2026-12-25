package X;

import org.json.JSONObject;

/* renamed from: X.0YlU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76560YlU implements Runnable {
    public final /* synthetic */ 039E LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC76560YlU(039E r1, String str, long j) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootTaskLogger@5929.reportSatellite$1");
        try {
            039E r0 = this.LL;
            String str = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            if (r0.LJIILJJIL()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put(str, j);
                    jSONObject.put("metric", jSONObject2);
                    03T9.LJFF("satellite_event_name_v3", (JSONObject) null, jSONObject);
                } catch (Throwable unused) {
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootTaskLogger@5929.reportSatellite$1");
        }
        02xm.LIZIZ("ColdBootTaskLogger@5929.reportSatellite$1");
    }
}
