package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06vA;
import X.06vD;
import X.0JOx;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.JsonRpcRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiResponseDto;
import java.util.List;
import java.util.Map;

@0JOx
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface PdpApiService {
    @06ts
    Object getProductDetails(@06vA String str, @06vD Map<String, String> map, @06uW JsonRpcRequestDto jsonRpcRequestDto, 03z4<Object> r4);

    @06t0("api/ad/v1/ac/related_product")
    Object getRelatedProducts(@06ue Map<String, String> map, 03z4<? super RecommendApiResponseDto> r2);

    @06t0("global/v1/search")
    Object searchUniversalProducts(@06ue Map<String, String> map, 03z4<? super List<UniversalProductDto>> r2);
}
