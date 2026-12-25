package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01p5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C443101p5 extends AbstractC236100wn {
    public String LJFF;
    public String LJI;
    public C01CU LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Boolean LJIIJJI;
    public final String LJIIL;
    public final ArrayList<C236400wq> LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public C236300wp LJIILLIIL;
    public String LJIIZILJ;
    public Map<String, String> LJIJ;

    public C443101p5() {
        this.LJIILIIL = new ArrayList<>();
        this.LJIILL = "";
        this.LJIJ = new HashMap();
    }

    public C443101p5(String str) {
        super(str);
        this.LJIILIIL = new ArrayList<>();
        this.LJIILL = "";
        this.LJIJ = new HashMap();
        try {
            this.LJII = C01CU.getOrderStatus(this.LIZ.optString("status"));
            this.LJFF = this.LIZ.optString("error_code");
            this.LJI = this.LIZ.optString("error_message");
            this.LJIIIIZZ = this.LIZ.optString("amount");
            this.LJIIIZ = this.LIZ.optString("currency");
            this.LJIIL = this.LIZ.optString("logid");
            JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("partial_auth_detail");
            if (jSONObjectOptJSONObject != null) {
                this.LJIILLIIL = new C236300wp(jSONObjectOptJSONObject);
            }
            this.LJIIZILJ = this.LIZ.optString("merchant_order_id");
            JSONObject jSONObjectOptJSONObject2 = this.LIZ.optJSONObject("extra_info");
            if (jSONObjectOptJSONObject2 != null) {
                this.LJIJ = C324801Qm.LIZIZ(jSONObjectOptJSONObject2);
            }
            JSONObject jSONObjectOptJSONObject3 = this.LIZ.optJSONObject("pin_free_info");
            this.LJIILJJIL = this.LIZ.optString("pipo_error_action");
            if (jSONObjectOptJSONObject3 != null) {
                this.LJIIJ = jSONObjectOptJSONObject3.optString("guided_url");
                this.LJIIJJI = Boolean.valueOf(jSONObjectOptJSONObject3.optBoolean("guided_scene_sign_available"));
            }
            JSONObject jSONObjectOptJSONObject4 = this.LIZ.optJSONObject("charge_details");
            if (jSONObjectOptJSONObject4 == null) {
                this.LJIILL = "";
            } else {
                jSONObjectOptJSONObject4.optString("status");
                this.LJIILL = jSONObjectOptJSONObject4.optString("status_code");
            }
        } catch (Throwable unused) {
        }
    }

    public C443101p5(String str, int i) {
        this.LJIILIIL = new ArrayList<>();
        this.LJIILL = "";
        this.LJIJ = new HashMap();
        this.LJII = C01CU.getOrderStatus(null);
        this.LJFF = "time_out";
        this.LJI = str;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJJI = null;
        this.LJIIJ = null;
        this.LJIIL = null;
        this.LJIILL = "";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C443101p5(String str, Object obj) {
        super(str, 0);
        this.LJIILIIL = new ArrayList<>();
        this.LJIILL = "";
        this.LJIJ = new HashMap();
        try {
            this.LJIILJJIL = new JSONObject(str).optString("pipo_error_action");
            this.LJII = C01CU.getOrderStatus(this.LIZ.optString("status"));
            this.LJFF = this.LIZ.optString("error_code");
            this.LJI = this.LIZ.optString("error_message");
            this.LJIIIIZZ = this.LIZ.optString("amount");
            this.LJIIIZ = this.LIZ.optString("currency");
            this.LJIIL = this.LIZ.optString("logid");
            JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("partial_auth_detail");
            if (jSONObjectOptJSONObject != null) {
                this.LJIILLIIL = new C236300wp(jSONObjectOptJSONObject);
            }
            this.LJIIZILJ = this.LIZ.optString("merchant_order_id");
            JSONObject jSONObjectOptJSONObject2 = this.LIZ.optJSONObject("extra_info");
            if (jSONObjectOptJSONObject2 != null) {
                this.LJIJ = C324801Qm.LIZIZ(jSONObjectOptJSONObject2);
            }
            JSONArray jSONArrayOptJSONArray = this.LIZ.optJSONArray("action_infos");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i);
                    final String strOptString = jSONObject.optString("action", "");
                    final String strOptString2 = jSONObject.optString("action_url", "");
                    final String strOptString3 = jSONObject.optString("material_content", "");
                    if (!strOptString2.isEmpty() || !strOptString3.isEmpty()) {
                        this.LJIILIIL.add(new Object(strOptString, strOptString2, strOptString3) { // from class: X.00wq
                            public final String LIZ;
                            public final String LIZIZ;
                            public final String LIZJ;

                            {
                                this.LIZ = strOptString;
                                this.LIZIZ = strOptString2;
                                this.LIZJ = strOptString3;
                            }
                        });
                    }
                }
            }
            JSONObject jSONObjectOptJSONObject3 = this.LIZ.optJSONObject("charge_details");
            if (jSONObjectOptJSONObject3 == null) {
                this.LJIILL = "";
            } else {
                jSONObjectOptJSONObject3.optString("status");
                this.LJIILL = jSONObjectOptJSONObject3.optString("status_code");
            }
        } catch (Throwable unused) {
        }
    }

    public final boolean LIZ() {
        C236300wp c236300wp = this.LJIILLIIL;
        return c236300wp != null && "partial_success".equalsIgnoreCase(c236300wp.LIZ);
    }

    @Override // X.AbstractC236100wn
    public final String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mErrorCode", this.LJFF);
            jSONObject.put("mErrorMessage", this.LJI);
            jSONObject.put("mAmount", this.LJIIIIZZ);
            jSONObject.put("mCurrency", this.LJIIIZ);
            jSONObject.put("mStatus", this.LJII.getStatus());
            jSONObject.put("mLogId", this.LJIIL);
        } catch (Throwable unused) {
        }
        return C128000fM.I3(jSONObject);
    }
}
