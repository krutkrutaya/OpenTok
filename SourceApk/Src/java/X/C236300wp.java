package X;

import org.json.JSONObject;

/* renamed from: X.00wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C236300wp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C236300wp(JSONObject jSONObject) {
        this.LIZ = jSONObject.optString("status");
        this.LIZIZ = jSONObject.optString("total_payment_amount");
        jSONObject.optString("success_payment_amount");
        this.LIZJ = jSONObject.optString("remain_payment_amount");
        this.LIZLLL = jSONObject.optString("payment_currency");
        this.LJ = jSONObject.optString("compensation_status");
    }
}
