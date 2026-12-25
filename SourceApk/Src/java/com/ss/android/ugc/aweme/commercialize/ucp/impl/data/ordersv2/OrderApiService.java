package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import X.06va;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface OrderApiService {
    @06ts
    Object createOrder(@06vA String str, @06vD Map<String, String> map, @06uW ShopOrderCreateRequestBody shopOrderCreateRequestBody, 03z4<? super ShopOrderCreateResponseModel> r4);

    @06t0
    Object getOrderDetail(@06vA String str, @06vD Map<String, String> map, @06va("tiktok_order_id") long j, 03z4<? super ShopOrderDetailResponseModel> r5);

    @06t0
    Object getOrderList(@06vA String str, @06vD Map<String, String> map, @06ue Map<String, Object> map2, 03z4<? super ShopOrderListResponseModel> r4);
}
