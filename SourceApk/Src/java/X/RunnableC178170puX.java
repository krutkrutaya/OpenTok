package X;

import com.heytap.mcssdk.constant.b;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0puX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178170puX implements Runnable {
    public final /* synthetic */ 059L LL = 059L.LIZ;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC178170puX(String str, String str2, String str3) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        if (str != null) {
            jSONObject.put(b.a, str);
        }
        if (str2 != null) {
            jSONObject.put("json", str2);
        }
        jSONObject.put("type", str3);
        059L.LIZIZ(this.LL, "config_error", jSONObject, (JSONObject) null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConfigInitializerKt@515f.reportConfigError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigInitializerKt@515f.reportConfigError$1");
        }
        02xm.LIZIZ("ConfigInitializerKt@515f.reportConfigError$1");
    }
}
