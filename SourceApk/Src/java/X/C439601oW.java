package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01oW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C439601oW extends AbstractC227500vP {
    public final String LJ;
    public String LJFF;
    public String LJI;
    public String LJII;

    public C439601oW(String str) {
        this.LJ = str;
    }

    @Override // X.AbstractC227500vP
    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("country_or_region", this.LJ);
            jSONObject.put("merchant_user_id", this.LJII);
            String str = this.LJFF;
            if (str != null) {
                jSONObject.put("bank_code", str);
            }
            String str2 = this.LJI;
            if (str2 != null) {
                jSONObject.put("nonce", str2);
            }
        } catch (Exception unused) {
        }
        return jSONObject;
    }

    @Override // X.AbstractC227500vP
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InstallmentCardBinRequest{countryCode = '");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', bankCode = '");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("', merchantUserId = '");
        sbLIZ.append(this.LJII);
        sbLIZ.append("', nonce = ''}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
