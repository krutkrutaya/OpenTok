package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C443001p4 extends AbstractC236100wn {
    public C213000t4 LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public C211500sp LJIIJ;
    public String LJIIJJI;
    public C01CU LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;

    public C443001p4() {
    }

    public C443001p4(String str) {
        super(str);
        try {
            this.LIZLLL = this.LIZ.optString("error_code");
            this.LJ = this.LIZ.optString("error_message");
            this.LJII = this.LIZ.optString("expiration_time");
            this.LJI = this.LIZ.optString("payment_method_details");
            this.LJIIIIZZ = this.LIZ.optString("payment_method_token");
            this.LJFF = C213000t4.LIZ(this.LIZ.optJSONObject("redirect_details"));
            this.LIZJ = this.LIZ.optString("result_code");
            this.LJIIIZ = this.LIZ.optString("present_to_shopper_details");
            JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("channel_sdk_info");
            this.LJIIJ = jSONObjectOptJSONObject == null ? null : new C211500sp(jSONObjectOptJSONObject.optString("sdk_data"));
            this.LJIIJJI = this.LIZ.optString("pay_id");
            this.LJIIL = C01CU.getOrderStatus(this.LIZ.optString("order_status"));
            this.LJIILIIL = this.LIZ.optString("logid");
            this.LJIILJJIL = this.LIZ.optString("pipo_error_action");
            this.LJIILL = this.LIZ.optString("action_infos");
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC236100wn
    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mResultCode", this.LIZJ);
            jSONObject.put("mErrorCode", this.LIZLLL);
            jSONObject.put("mErrorMessage", this.LJ);
            C213000t4 c213000t4 = this.LJFF;
            jSONObject.put("mRedirectDetails", c213000t4 == null ? "" : c213000t4.toString());
            jSONObject.put("mPaymentMethodDetails", this.LJI);
            jSONObject.put("mExpirationTime", this.LJII);
            jSONObject.put("mPaymentMethodToken", this.LJIIIIZZ);
            jSONObject.put("mPresentToShopperDetails", this.LJIIIZ);
            jSONObject.put("mChannelSdkInfo", this.LJIIJ);
            jSONObject.put("mPayId", this.LJIIJJI);
            jSONObject.put("mStatus", this.LJIIL);
            jSONObject.put("mLogId", this.LJIILIIL);
        } catch (JSONException unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
