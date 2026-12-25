package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01oZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C439901oZ extends AbstractC227500vP {
    public String LJ;
    public String LJFF;
    public List<String> LJI;
    public C211000sk LJII;
    public String LJIIIIZZ;

    @Override // X.AbstractC227500vP
    public final JSONObject LIZIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("nonce", "");
            Object obj = this.LJ;
            if (obj == null) {
                obj = "";
            }
            jSONObject.put("pay_id", obj);
            Object obj2 = this.LJFF;
            if (obj2 == null) {
                obj2 = "";
            }
            jSONObject.put("merchant_user_id", obj2);
            Object obj3 = this.LJIIIIZZ;
            jSONObject.put("pipo_error_code_params", obj3 != null ? obj3 : "");
            JSONArray jSONArray = new JSONArray();
            List<String> list = this.LJI;
            if (list != null) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
            }
            C211000sk c211000sk = this.LJII;
            if (c211000sk != null) {
                JSONObject jSONObject2 = new JSONObject();
                try {
                    C213200t6 c213200t6 = c211000sk.LIZ;
                    if (c213200t6 != null) {
                        JSONObject jSONObject3 = new JSONObject();
                        try {
                            jSONObject3.put("risk_info", c213200t6.LIZ);
                        } catch (JSONException unused) {
                        }
                        jSONObject2.put("risk_review_info", jSONObject3);
                    }
                } catch (JSONException unused2) {
                }
                jSONObject.put("action_infos", jSONObject2);
            }
            jSONObject.put("action_types", jSONArray);
        } catch (Throwable unused3) {
        }
        return jSONObject;
    }

    @Override // X.AbstractC227500vP
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UploadPayInfoRequest{mNonce = '");
        sbLIZ.append((String) null);
        sbLIZ.append("', mPayId = '");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', mMerchantUserId = '");
        sbLIZ.append(this.LJFF);
        sbLIZ.append("', mActionInfo = '");
        sbLIZ.append(this.LJII);
        sbLIZ.append("', mActionTypes = '");
        sbLIZ.append(this.LJI.toString());
        sbLIZ.append("'}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
