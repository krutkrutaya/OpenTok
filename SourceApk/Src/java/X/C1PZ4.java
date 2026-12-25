package X;

import com.bytedance.android.live.iap.service.IapService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZ4 {
    public static JSONObject LIZ;

    public static JSONObject LIZ(int i, int i2, String str) throws JSONException {
        String billingCountryCode;
        JSONObject jSONObject = LIZ;
        if (jSONObject != null) {
            jSONObject.put("errorCode", i);
        }
        JSONObject jSONObject2 = LIZ;
        if (jSONObject2 != null) {
            jSONObject2.put("detailCode", i2);
        }
        JSONObject jSONObject3 = LIZ;
        if (jSONObject3 != null) {
            jSONObject3.put("errMessage", str);
        }
        JSONObject jSONObject4 = LIZ;
        if (jSONObject4 != null) {
            0SLT r0 = C132404jJ.LIZJ(IapService.class);
            if (r0 == null || (billingCountryCode = r0.getBillingCountryCode()) == null) {
                billingCountryCode = "";
            }
            jSONObject4.put("billing_country_code", billingCountryCode);
        }
        return LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006d A[PHI: r8
  0x006d: PHI (r8v1 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String), (r8v3 java.lang.String) binds: [B:34:0x006b, B:29:0x005e, B:31:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r9) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PZ4.LIZIZ(android.content.Context):void");
    }
}
