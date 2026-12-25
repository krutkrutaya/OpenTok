package X;

import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1G5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5T {
    public static String LIZ;

    public static void LIZ(boolean z) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("from", "info_collect");
        jSONObject.put("result", z);
        jSONObject.put("action_type", "collect_info");
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "ec_checkout_guide_exit"));
        LIZJ("send_ec_checkout_guide_exit", z);
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        if (str == null || str2 == null || str2.length() == 0) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1G5U(str, str2, str3, str4, str5, null), 3);
    }

    public static void LIZJ(String str, boolean z) throws JSONException {
        0Hc7 r3 = 0Hc7.LIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stage", "pay");
        if (str == null) {
            str = "not_set";
        }
        jSONObject.put("pay_scene", str);
        jSONObject.put("page_name", LIZ);
        jSONObject.put("pay_result", String.valueOf(z));
        jSONObject.put("action_type", "collect_info");
        r3.LIZIZ("rd_pipo_payment_process", jSONObject);
    }
}
