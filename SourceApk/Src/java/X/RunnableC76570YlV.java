package X;

import org.json.JSONObject;

/* renamed from: X.0YlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC76570YlV implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC76570YlV(String str) {
        this.LL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("ColdBootTaskLogger@5929.reportResetCoreReasonV2$1");
        try {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(this.LL, 1);
            jSONObject.put("metric", jSONObject2);
            03T9.LJFF("cold_boot_reset_core_reason_name_v2", (JSONObject) null, jSONObject);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("ColdBootTaskLogger@5929.reportResetCoreReasonV2$1");
    }
}
