package X;

import com.bytedance.pipo.ttpay.recharge.network.CashierBasicInfoRequest;
import com.bytedance.pipo.ttpay.recharge.network.ConsultRequest;
import com.bytedance.pipo.ttpay.recharge.network.ConsultResponse;
import com.bytedance.pipo.ttpay.recharge.network.GetOrderInfoRequest;
import com.bytedance.pipo.ttpay.recharge.network.PreDealPaymentRequest;
import com.bytedance.pipo.ttpay.recharge.network.PreDealPaymentResponse;
import com.bytedance.pipo.ttpay.recharge.network.RechargeApi;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* renamed from: X.1GIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GIX implements C1GIW {
    @Override // X.C1GIW
    public final Object LJJIIJZLJL(String str, String str2, GetOrderInfoRequest getOrderInfoRequest, C250531GHv c250531GHv) {
        Object orderInfo = null;
        if (str == null || str2 == null) {
            return null;
        }
        RechargeApi.LIZ.getClass();
        RechargeApi rechargeApiLIZ = C1GDU.LIZ(str);
        return (rechargeApiLIZ == null || (orderInfo = rechargeApiLIZ.getOrderInfo(str2, getOrderInfoRequest, c250531GHv)) != 042Q.LJFF()) ? orderInfo : orderInfo;
    }

    @Override // X.C1GIW
    public final Object LJJLIIIJJI(String str, String str2, PreDealPaymentRequest preDealPaymentRequest, 03z4<? super 06GO<BaseResponse<PreDealPaymentResponse>>> r6) {
        Object objPreDealPaymentInfo = null;
        if (str == null || str2 == null) {
            return null;
        }
        RechargeApi.LIZ.getClass();
        RechargeApi rechargeApiLIZ = C1GDU.LIZ(str);
        return (rechargeApiLIZ == null || (objPreDealPaymentInfo = rechargeApiLIZ.preDealPaymentInfo(str2, preDealPaymentRequest, r6)) != 042Q.LJFF()) ? objPreDealPaymentInfo : objPreDealPaymentInfo;
    }

    @Override // X.C1GIW
    public final Object LLLLIILL(String str, String str2, CashierBasicInfoRequest cashierBasicInfoRequest, 03z4<? super 06GO<Object>> r6) {
        Object objCashierBasicInfo = null;
        if (str == null || str2 == null) {
            return null;
        }
        RechargeApi.LIZ.getClass();
        RechargeApi rechargeApiLIZ = C1GDU.LIZ(str);
        return (rechargeApiLIZ == null || (objCashierBasicInfo = rechargeApiLIZ.cashierBasicInfo(str2, cashierBasicInfoRequest, r6)) != 042Q.LJFF()) ? objCashierBasicInfo : objCashierBasicInfo;
    }

    @Override // X.C1GIW
    public final Object i(String str, String str2, ConsultRequest consultRequest, 03z4<? super 06GO<BaseResponse<ConsultResponse>>> r6) {
        Object objConsult = null;
        if (str == null || str2 == null) {
            return null;
        }
        RechargeApi.LIZ.getClass();
        RechargeApi rechargeApiLIZ = C1GDU.LIZ(str);
        return (rechargeApiLIZ == null || (objConsult = rechargeApiLIZ.consult(str2, consultRequest, r6)) != 042Q.LJFF()) ? objConsult : objConsult;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    @Override // X.C1GIW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q(java.lang.String r7, java.lang.String r8, com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentRequest r9, X.03z4<? super com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse<com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentResponse>> r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C1GIZ
            if (r0 == 0) goto L65
            r5 = r10
            X.1GIZ r5 = (X.C1GIZ) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L48
            if (r0 != r2) goto L6b
            X.042g.LIZIZ(r4)
        L23:
            X.06GO r4 = (X.06GO) r4
            if (r4 == 0) goto L73
            java.lang.Object r3 = r4.LIZIZ
            com.bytedance.pipo.ttpay.recharge.network.Response r3 = (com.bytedance.pipo.ttpay.recharge.network.Response) r3
            if (r3 == 0) goto L73
            X.1GIa r0 = new X.1GIa
            r0.<init>()
            java.lang.reflect.Type r2 = r0.getType()
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            com.google.gson.Gson r1 = X.04Ua.LIZLLL()
            java.lang.String r0 = r3.getResponse()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r0, r2)
            return r0
        L48:
            X.042g.LIZIZ(r4)
            if (r7 != 0) goto L4e
            return r1
        L4e:
            if (r8 != 0) goto L51
            return r1
        L51:
            X.1GDU r0 = com.bytedance.pipo.ttpay.recharge.network.RechargeApi.LIZ
            r0.getClass()
            com.bytedance.pipo.ttpay.recharge.network.RechargeApi r0 = X.C1GDU.LIZ(r7)
            if (r0 == 0) goto L73
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.submitPayment(r8, r9, r5)
            if (r4 != r3) goto L23
            return r3
        L65:
            X.1GIZ r5 = new X.1GIZ
            r5.<init>(r6, r10)
            goto L12
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L73:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GIX.q(java.lang.String, java.lang.String, com.bytedance.pipo.ttpay.recharge.network.SubmitPaymentRequest, X.03z4):java.lang.Object");
    }
}
