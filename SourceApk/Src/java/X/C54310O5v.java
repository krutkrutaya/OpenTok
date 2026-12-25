package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.Configuration;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.GeneralQueryResultData;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager;
import org.json.JSONObject;

/* renamed from: X.0O5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54310O5v extends C54300O5u {
    public final 1GMm LIZ;
    public final 0P9G LIZIZ;

    public C54310O5v(1GMm r1, 0P9G r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ() {
        String str;
        1G2t r2 = 1G2t.LIZ;
        String str2 = this.LIZ.LIZIZ.payRequestId;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = null;
        r2.LIZ(new 1GCF(str2)).LIZLLL("processing", (JSONObject) null);
        InterfaceC54350O5z interfaceC54350O5z = new InterfaceC54350O5z() { // from class: X.0O60
            @Override // X.InterfaceC54350O5z
            public final void LIZ() {
                1G2t r22 = 1G2t.LIZ;
                String str4 = this.LIZ.LIZ.LIZIZ.payRequestId;
                if (str4 == null) {
                    str4 = "";
                }
                r22.LIZ(new 1GCF(str4)).LIZJ("processing", (JSONObject) null, (String) null, 0);
                if (1GN8.LIZJ(this.LIZ.LIZ.LIZIZ)) {
                    return;
                }
                0P9G r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.LIZ();
                }
                1GN8.LJ(this.LIZ.LIZ.LIZIZ, 0L, "processing_pay_flow", "pending");
            }

            @Override // X.InterfaceC54350O5z
            public final void LIZIZ(GeneralQueryResultData generalQueryResultData) {
                LIZJ();
            }

            public final void LIZJ() {
                1G2t r22 = 1G2t.LIZ;
                String str4 = this.LIZ.LIZ.LIZIZ.payRequestId;
                if (str4 == null) {
                    str4 = "";
                }
                r22.LIZ(new 1GCF(str4)).LIZJ("processing", (JSONObject) null, (String) null, 1);
                if (1GN8.LIZJ(this.LIZ.LIZ.LIZIZ)) {
                    return;
                }
                0P9G r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.LIZ();
                }
                1GN8.LJII(this.LIZ.LIZ.LIZIZ);
            }

            @Override // X.InterfaceC54350O5z
            public final void onFail(String str4, String str5) {
                1G2t r22 = 1G2t.LIZ;
                String str6 = this.LIZ.LIZ.LIZIZ.payRequestId;
                if (str6 == null) {
                    str6 = "";
                }
                r22.LIZ(new 1GCF(str6)).LIZJ("processing", (JSONObject) null, (String) null, 0);
                if (1GN8.LIZJ(this.LIZ.LIZ.LIZIZ)) {
                    return;
                }
                0P9G r0 = this.LIZ.LIZIZ;
                if (r0 != null) {
                    r0.LIZ();
                }
                CashierKey cashierKey = this.LIZ.LIZ.LIZIZ;
                1GCv r02 = 1GCv.PAY_RESULT_NETWORK_ERROR;
                int errorCode = r02.getErrorCode();
                String errorMessage = r02.getErrorMessage();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("query order status fail: ");
                sbLIZ.append(str4);
                02y4.LIZIZ(sbLIZ);
                1GN8.LJFF(cashierKey, errorCode, errorMessage, str5, 8);
            }
        };
        1GQS r0 = this.LIZ.LJIILIIL;
        1GN7 r1 = r0 != null ? r0.LIZIZ : null;
        QueryStatusManager queryStatusManager = new QueryStatusManager(1GCY.QUERY_TRADE_RESULT, interfaceC54350O5z, this.LIZ.LIZIZ.payRequestId);
        1GMm r02 = this.LIZ;
        String str4 = r02.LIZJ;
        String str5 = r02.LIZLLL;
        String str6 = r02.LJ;
        String str7 = r02.LJFF;
        String str8 = r02.LJII;
        String str9 = r02.LJIILJJIL;
        String str10 = r02.LJIILL;
        Configuration configuration = r02.LJIILLIIL;
        if (r1 != null) {
            str = r1.LJII;
            str3 = r1.LJIIIIZZ;
        } else {
            str = null;
        }
        QueryStatusManager.LIZJ(queryStatusManager, str4, str5, str6, str7, str8, (String) null, str9, str10, configuration, str3, str, 32);
    }
}
