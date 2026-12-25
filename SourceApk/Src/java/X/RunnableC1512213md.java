package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RunnableC1512213md implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;

    public RunnableC1512213md(boolean z, long j) {
        this.LL = z;
        this.LLJJIJI = j;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        boolean z = this.LL;
        jSONObject.put("entrance", "rap_main");
        jSONObject.put("enter_from", "rap_main_na");
        jSONObject.put("pathname", "rap_main_na");
        jSONObject.put("scene", "offline");
        jSONObject.put("start_type", z ? "warm" : "cold");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("duration", this.LLJJIJI);
        C03T9.LJI("csp_page_init_success_na", jSONObject, jSONObject2, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackPageSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackPageSuccess$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackPageSuccess$1");
    }
}
