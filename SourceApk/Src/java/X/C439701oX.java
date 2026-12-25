package X;

import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C439701oX extends AbstractC227500vP {
    public String LJ;
    public String LJFF;
    public C213100t5 LJI;
    public String LJII;
    public C212700t1 LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public List<C212500sz> LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public boolean LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public C227600vQ LJJ;

    @Override // X.AbstractC227500vP
    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            Object obj = this.LJ;
            if (obj == null) {
                obj = "";
            }
            jSONObject.put("amount", obj);
            Object obj2 = this.LJFF;
            if (obj2 == null) {
                obj2 = "";
            }
            jSONObject.put("charge_id", obj2);
            C213100t5 c213100t5 = this.LJI;
            if (c213100t5 != null) {
                jSONObject.put("configuration", c213100t5.LIZLLL());
            }
            Object obj3 = this.LJII;
            if (obj3 == null) {
                obj3 = "";
            }
            jSONObject.put("currency", obj3);
            C212700t1 c212700t1 = this.LJIIIIZZ;
            if (c212700t1 != null) {
                jSONObject.put("payment_method", c212700t1.LIZ());
            }
            Object obj4 = this.LJIIIZ;
            if (obj4 == null) {
                obj4 = "";
            }
            jSONObject.put("payment_reference", obj4);
            Object obj5 = this.LJIL;
            if (obj5 != null) {
                jSONObject.put("compensation_id", obj5);
            }
            Object obj6 = this.LJIIJ;
            if (obj6 == null) {
                obj6 = "";
            }
            jSONObject.put("return_url", obj6);
            Object obj7 = this.LJIIJJI;
            if (obj7 == null) {
                obj7 = "";
            }
            jSONObject.put("risk_info", obj7);
            jSONObject.put("store_payment_method", this.LJIIL);
            jSONObject.put("update_payment_method", this.LJIILIIL);
            Object obj8 = this.LJIILJJIL;
            if (obj8 == null) {
                obj8 = "";
            }
            jSONObject.put("sub_merchant_id", obj8);
            Object obj9 = this.LJIILL;
            if (obj9 == null) {
                obj9 = "";
            }
            jSONObject.put("nonce", obj9);
            Object obj10 = this.LJIILLIIL;
            if (obj10 == null) {
                obj10 = "";
            }
            jSONObject.put("merchant_user_id", obj10);
            jSONObject.put("deeplink", "");
            Object obj11 = this.LJIJ;
            if (obj11 != null) {
                jSONObject.put("payment_amount", obj11);
            }
            Object obj12 = this.LJIJI;
            if (obj12 != null) {
                jSONObject.put("payment_currency", obj12);
            }
            jSONObject.put("is_use_payment_amount", this.LJIJJ);
            if (this.LJIIZILJ != null) {
                JSONArray jSONArray = new JSONArray();
                for (C212500sz c212500sz : this.LJIIZILJ) {
                    c212500sz.getClass();
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put("amount", c212500sz.LIZ);
                        jSONObject2.put("payment_method", c212500sz.LIZIZ.LIZ());
                    } catch (Exception unused) {
                    }
                    jSONArray.put(jSONObject2);
                }
                jSONObject.put("payment_details", jSONArray);
            }
            Object obj13 = this.LJIJJLI;
            if (obj13 != null) {
                jSONObject.put("pipo_error_code_params", obj13);
            }
            C227600vQ c227600vQ = this.LJJ;
            if (c227600vQ != null) {
                jSONObject.put("payment_consult", c227600vQ.LIZ());
            }
        } catch (Exception unused2) {
        }
        return jSONObject;
    }

    public final void LIZLLL(String str) {
        this.LJIIJ = str;
    }

    @Override // X.AbstractC227500vP
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("{mAmount='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mChargeId='");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append(", mRequestConfiguration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mCurrency='");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append(", mPaymentMethodInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mPaymentReference='");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", mReturnUrl='");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append('\'');
        sbLIZ.append(", mRiskInfo='");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append('\'');
        sbLIZ.append(", mNeedStorePaymentMethod=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", mUpdatePaymentMethod=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", mPaymentAmount=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", mPaymentCurrency=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", mIsUsePaymentAmount=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append(", mSubMerchantId='");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append('\'');
        sbLIZ.append(", mNonce='");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append('\'');
        sbLIZ.append(", baseRequest='");
        sbLIZ.append(super.toString());
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
