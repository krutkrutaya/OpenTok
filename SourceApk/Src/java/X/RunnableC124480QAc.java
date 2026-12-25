package X;

import org.json.JSONObject;

/* renamed from: X.0QAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC124480QAc implements Runnable {
    public final /* synthetic */ 0qUf LL;

    public RunnableC124480QAc(0qWo r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("UploadStatistic@6c5e.uploadGeckoNGEvent$1");
        try {
            052V r2 = 0AOS.LIZJ();
            if (r2 != null) {
                try {
                    JSONObject jSONObjectLIZ = this.LL.LIZ();
                    0AOS.LIZ(jSONObjectLIZ);
                    r2.LIZ("geckosdk_ng_event_match", jSONObjectLIZ);
                } catch (Throwable th) {
                    052P.LJ("gecko-debug-tag", "UploadStatistic.GeckoNGEvent:", th);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("UploadStatistic@6c5e.uploadGeckoNGEvent$1");
        }
        C751802xm.LIZIZ("UploadStatistic@6c5e.uploadGeckoNGEvent$1");
    }
}
