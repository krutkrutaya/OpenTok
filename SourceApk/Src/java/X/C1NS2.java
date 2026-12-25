package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductRecommendResponse;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RecommendationFeedRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WriteImpressionRequest;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WriteImpressionResponse;

/* renamed from: X.1NS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface C1NS2 {
    public static final C267351NRz LIZ = C267351NRz.LIZ;

    @06wS("/api/v1/shop/pdp/recommendations/get")
    Object LIZ(@0Bok RecommendationFeedRequest recommendationFeedRequest, 03z4<? super ProductRecommendResponse> r2);

    @06wS("/api/v1/shop/recommend/impression/write")
    Object LIZIZ(@0Bok WriteImpressionRequest writeImpressionRequest, 03z4<? super WriteImpressionResponse> r2);
}
