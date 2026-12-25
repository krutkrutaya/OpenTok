package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.064S;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vN;
import X.06va;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.model.ProductNum;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ProductApi {
    @06qn
    @06ts("/aweme/v1/oec/affiliate/live/product/del")
    064S<BaseResponse<String>> deleteProducts(@06vN Map<String, String> map);

    @06t0("/aweme/v1/oec/affiliate/live/product/num")
    064S<BaseResponse<ProductNum>> getProductsCount(@06va("room_id") String str, @06va("is_owner") boolean z);
}
