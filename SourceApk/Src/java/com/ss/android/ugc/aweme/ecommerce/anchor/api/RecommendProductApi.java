package com.ss.android.ugc.aweme.ecommerce.anchor.api;

import X.03z4;
import X.06GO;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface RecommendProductApi {
    @06ts("/aweme/v1/oec/affiliate/creator/video/detect")
    Object detectVideo(@06uW DetectVideoRequest detectVideoRequest, 03z4<? super 06GO<RecommendResponse<DetectVideoData>>> r2);

    @06t0("/aweme/v1/oec/affiliate/creator/recommended_products")
    Object getRecommendedProduct(@06va("recommendation_id") String str, @06va("scene") int i, @06va("version") int i2, 03z4<? super 06GO<RecommendResponse<GetRecommendedProductsData>>> r4);
}
