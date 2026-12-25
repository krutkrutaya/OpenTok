package X;

import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cc9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC99450Cc9 implements Runnable {
    public final /* synthetic */ 05fo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    public /* synthetic */ RunnableC99450Cc9(05fo r1, String str, JSONObject jSONObject) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        05fo r11 = this.LL;
        String str = this.LLJJIJI;
        JSONObject jSONObject = this.LLJJIJIIJIL;
        r11.getClass();
        C751802xm.LIZ("AppLogEngineUploader@26e8.com_ss_ttvideoengine_log_AppLogEngineUploader__onEvent$___twin___$1L");
        int i = 03Sb.LIZ;
        04KN.LIZJ("AppLogEngineUploader", "onEvent event " + str);
        05fo.LIZ();
        if (05fo.LIZIZ != null && 05fo.LIZJ != null) {
            try {
                jSONObject.put("session_id", (String) 03Ir.d0(05fo.LIZIZ, (Object) null, new Object[0], new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFuc2P232gRhQKcsJoMAtzC1eZv9IYp5r+qAq6UHJAQ/0Y0vkdTUoyExKMBdxKtYq9xC+98btHUlxd6tzd0ohA9ToVm9zBFpj1aUVwNmeTDofO4wVn", (String[]) null)));
                jSONObject.put("auto_report", 1);
                AtomicInteger atomicInteger = 05fo.LJ;
                if (1 == atomicInteger.get()) {
                    03Ir.d0(05fo.LIZJ, (Object) null, new Object[]{r11.LIZ, str, jSONObject}, new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFuc2P232gRhQKcsJoMAtzC1eZv9IYp5r+qAq6UHJAQ/0Y0vkdTUoyExKMBdxKtYq9xC+98btHUlxd6tzd0ohA9ToVm9zBFpj1aUVwNmeTDofO4wVn", (String[]) null));
                } else if (2 == atomicInteger.get()) {
                    03Ir.d0(05fo.LIZJ, (Object) null, new Object[]{str, jSONObject}, new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFuc2P232gRhQKcsJoMAtzC1eZv9IYp5r+qAq6UHJAQ/0Y0vkdTUoyExKMBdxKtYq9xC+98btHUlxd6tzd0ohA9ToVm9zBFpj1aUVwNmeTDofO4wVn", (String[]) null));
                }
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                04KN.LIZIZ("AppLogEngineUploader", "upload error " + e.toString());
            }
        }
        03y0.LIZJ(jSONObject);
        05SU.LIZ.getClass();
        C751802xm.LIZIZ("AppLogEngineUploader@26e8.com_ss_ttvideoengine_log_AppLogEngineUploader__onEvent$___twin___$1L");
    }
}
