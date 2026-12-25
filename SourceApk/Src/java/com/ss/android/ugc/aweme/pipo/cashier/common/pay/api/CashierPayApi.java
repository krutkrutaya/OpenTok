package com.ss.android.ugc.aweme.pipo.cashier.common.pay.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C249051GCd;
import X.C249091GCh;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface CashierPayApi {
    public static final C249051GCd LIZ = C249051GCd.LIZ;

    @06ts("/payment/v1/client/pay")
    Object pay(@06vC("pipo-fp-session-id") String str, @06uW PayRequest payRequest, 03z4<? super 06GO<C249091GCh>> r3);

    @06ts("/cashier/client/v1/get_binding_result")
    Object queryBindingResult(@06vC("pipo-fp-session-id") String str, @06uW GeneralQueryRequestBody generalQueryRequestBody, 03z4<? super 06GO<BaseResponse<GeneralQueryResultData>>> r3);

    @06ts("/cashier/client/v1/query_trade_result")
    Object queryTradeResult(@06vC("pipo-fp-session-id") String str, @06uW TradeQueryRequest tradeQueryRequest, 03z4<? super 06GO<BaseResponse<TradeQueryResponse>>> r3);

    @06ts("/cashier/client/v1/upload_pay_info")
    Object uploadPayInfo(@06vC("pipo-fp-session-id") String str, @06uW UploadPayInfoRequest uploadPayInfoRequest, 03z4<? super 06GO<C249091GCh>> r3);
}
