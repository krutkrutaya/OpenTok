package com.bytedance.pipo.ttpay.recharge.network;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C1GDU;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface RechargeApi {
    public static final C1GDU LIZ = C1GDU.LIZ;

    @06ts("/cashier/client/v1/payin_basic_info")
    Object cashierBasicInfo(@06vC("pipo-fp-session-id") String str, @06uW CashierBasicInfoRequest cashierBasicInfoRequest, 03z4<? super 06GO<Object>> r3);

    @06ts("/cashier/client/v1/wallet/consult")
    Object consult(@06vC("pipo-fp-session-id") String str, @06uW ConsultRequest consultRequest, 03z4<? super 06GO<BaseResponse<ConsultResponse>>> r3);

    @06ts("/cashier/client/v1/wallet/get_order_info")
    Object getOrderInfo(@06vC("pipo-fp-session-id") String str, @06uW GetOrderInfoRequest getOrderInfoRequest, 03z4<? super 06GO<BaseResponse<GetOrderInfoResponse>>> r3);

    @06ts("cashier/client/v1/pre_deal_payment_info")
    Object preDealPaymentInfo(@06vC("pipo-fp-session-id") String str, @06uW PreDealPaymentRequest preDealPaymentRequest, 03z4<? super 06GO<BaseResponse<PreDealPaymentResponse>>> r3);

    @06ts("wallet/v1/topup/submit")
    Object submitPayment(@06vC("pipo-fp-session-id") String str, @06uW SubmitPaymentRequest submitPaymentRequest, 03z4<? super 06GO<Response>> r3);
}
