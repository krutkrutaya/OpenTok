package X;

import com.bytedance.pipo.ttpay.cashier.TTPayCashierBasicInfoRequest;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierPaymentInfo;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GL3 {
    public static TTPayCashierBasicInfoRequest LIZ(C1GLC c1glc) throws JSONException {
        String str = c1glc.merchantId;
        String str2 = c1glc.merchantUserId;
        String str3 = c1glc.cashierType;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = "STANDALONE_CASHIER";
        }
        String str4 = c1glc.countryOrRegion;
        String str5 = c1glc.pcProductCode;
        if (str5 == null) {
            str5 = c1glc.productCode;
        }
        String str6 = c1glc.productCode;
        if (str6 == null) {
            str6 = "";
        }
        JSONObject jSONObjectLIZJ = C1GJI.LIZJ(str6, null);
        jSONObjectLIZJ.put("from_merchant_id", c1glc.merchantId);
        jSONObjectLIZJ.put("merchant_id", c1glc.merchantId);
        jSONObjectLIZJ.put("wallet_user_id", c1glc.merchantUserId);
        String uid = 0FEp.LIZ().getUid();
        if (uid == null) {
            uid = "";
        }
        jSONObjectLIZJ.put("tt_uid", uid);
        String str7 = c1glc.productCode;
        jSONObjectLIZJ.put("pipo_product_code", str7 != null ? str7 : "");
        return new TTPayCashierBasicInfoRequest(str, str2, str3, null, str4, C128000fM.I3(jSONObjectLIZJ), null, str5, new TTPayCashierPaymentInfo(c1glc.paymentReference, c1glc.currency, c1glc.amount, c1glc.agreementId), null, null, null, null, 7752, null);
    }
}
