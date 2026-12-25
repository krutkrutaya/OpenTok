package X;

import org.json.JSONObject;

/* renamed from: X.01p6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C443201p6 extends AbstractC236100wn {
    public C213000t4 LJFF;
    public C211500sp LJI;
    public String LJII;

    public C443201p6() {
    }

    public C443201p6(String str) {
        super(str);
        try {
            this.LIZLLL = this.LIZ.optString("error_code");
            this.LJ = this.LIZ.optString("error_message");
            this.LIZ.optString("expiration_time");
            this.LIZ.optString("payment_method_details");
            this.LJFF = C213000t4.LIZ(this.LIZ.optJSONObject("redirect_details"));
            this.LIZ.optString("payment_method_token");
            this.LIZ.optString("present_to_shopper_details");
            this.LIZ.optString("merchant_order_id");
            JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("channel_sdk_info");
            this.LJI = jSONObjectOptJSONObject == null ? null : new C211500sp(jSONObjectOptJSONObject.optString("sdk_data"));
            this.LIZ.optString("pay_expiration_time");
            this.LIZ.optString("pay_id");
            this.LIZ.optString("upload_return_url");
            this.LIZ.optBoolean("retryable");
            this.LJII = this.LIZ.optString("pipo_error_action");
        } catch (Exception unused) {
        }
    }
}
