package com.bytedance.iap.service.mp.api;

import X.03z4;
import X.06GO;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import com.bytedance.iap.service.mp.model.CreateOrderRequest;
import com.bytedance.iap.service.mp.model.CreateOrderResponse;
import com.bytedance.iap.service.mp.model.IAPStoreSubRequest;
import com.bytedance.iap.service.mp.model.IAPStoreSubResponse;
import com.bytedance.iap.service.mp.model.MoneyV1ActiveContractResponse;
import com.bytedance.iap.service.mp.model.MoneyV1NextAvailableSKUsRequest;
import com.bytedance.iap.service.mp.model.MoneyV1NextAvailableSKUsResponse;
import com.bytedance.iap.service.mp.model.OrderStateResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface MoneyPlatformApi {
    @06ts("/money/iap/v1/store_sub_purchases")
    Object checkStoreSubStatus(@06uW IAPStoreSubRequest iAPStoreSubRequest, 03z4<? super 06GO<IAPStoreSubResponse>> r2);

    @06ts("/money/v1/iap/pay")
    Object createOrder(@06uW CreateOrderRequest createOrderRequest, 03z4<? super 06GO<CreateOrderResponse>> r2);

    @06t0("/money/v1/contract/active_contract/")
    Object getContractStatus(@06va("mid") String str, @06va("from_user_id") long j, @06va("sub_merchant_id") String str2, @06va("to_user_id") long j2, 03z4<? super 06GO<MoneyV1ActiveContractResponse>> r7);

    @06ts("/money/v1/contract/next_available_skus/")
    Object getNextAvailableSKUs(@06uW MoneyV1NextAvailableSKUsRequest moneyV1NextAvailableSKUsRequest, 03z4<? super 06GO<MoneyV1NextAvailableSKUsResponse>> r2);

    @06t0("/pipo/inner/order/query/v1")
    Object queryOrderStatus(@06va("merchant_id") String str, @06va("request_id") String str2, @06va("payment_method") String str3, @06va("channel_order_id") String str4, 03z4<? super 06GO<OrderStateResponse>> r5);

    @06qn
    @06ts("/pipo/inner/receipt/v1")
    Object uploadToken(@06vM("merchant_id") String str, @06vM("biz_content") String str2, @06vM("timestamp") String str3, @06vM("client_flow") String str4, @06vM("payment_scenario") String str5, 03z4<? super 06GO<OrderStateResponse>> r6);
}
