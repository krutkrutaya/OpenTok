package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationRequestBody;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimationResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface BagAnimationApi {
    @06ts("/aweme/v1/oec/live/bag/icon/animation")
    Object getBagIconAnimationData(@06uW LiveBagIconAnimationRequestBody liveBagIconAnimationRequestBody, 03z4<? super 06GO<Response<LiveBagIconAnimationResponse>>> r2);

    @06ts("/aweme/v1/oec/live/bag/icon/animation")
    Object getBagIconAnimationData(@06uW Map<String, String> map, 03z4<? super 06GO<Response<LiveBagIconAnimationResponse>>> r2);
}
