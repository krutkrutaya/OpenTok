package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ovq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53220Ovq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, String str, String str2) {
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", i);
            if (str2 != null) {
                jSONObject.put("errMsg", str2);
            }
            jSONObject.put("scheme", str);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZIZ("incentive_lynx_feed_insert_monitor", jSONObject);
        }
    }

    public static void LIZIZ(int i, String str, long j, String str2) {
        if (str == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("code", i);
            if (str2 != null) {
                jSONObject.put("errMsg", str2);
            }
            jSONObject.put("scheme", str);
            jSONObject.put("duration", j);
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) C06V3.LIZ.LIZIZ(0);
            jSONObject.put("region", abstractC143906Vh != null ? abstractC143906Vh.LJIJJLI() : null);
        } catch (JSONException unused) {
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ != null) {
            interfaceC143006UyLIZJ.LIZIZ("incentive_lynx_feed_load_monitor", jSONObject);
        }
    }
}
