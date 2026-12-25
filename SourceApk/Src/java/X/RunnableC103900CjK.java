package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC103900CjK implements Runnable {
    public final /* synthetic */ 05lZ LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 0AzJ LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 04IB LLJJJJJIL;

    public /* synthetic */ RunnableC103900CjK(05lZ r1, int i, 0AzJ r3, long j, boolean z, long j2, int i2, 04IB r10) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
        this.LLJJJIL = j2;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = r10;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        05lZ r0 = this.LL;
        int i = this.LLJJIJI;
        0AzJ r6 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        long j2 = this.LLJJJIL;
        int i2 = this.LLJJJJ;
        r0.getClass();
        C751802xm.LIZ("SplashAdEventLogManager@2beb.sendSplashIsOriginOperation$1L");
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("pickResult", i);
        } catch (JSONException unused) {
        }
        04IE.LIZ(05lZ.LIZLLL(r6), "splash_ad", "splash_is_origin_operation", 05lZ.LIZIZ(r6, j, z, j2, i2, jSONObject));
        C751802xm.LIZIZ("SplashAdEventLogManager@2beb.sendSplashIsOriginOperation$1L");
    }
}
