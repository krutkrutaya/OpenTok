package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.C113350dx9;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckRequest;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.CreatorAddCheckResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetItemShopShowcaseInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.anchor.showcase.models.GetShopShowcaseInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface ShowcaseAnchorApi {
    public static final C113350dx9 LIZ = C113350dx9.LIZ;

    @06ts("/api/v1/shopshowcase_info/get")
    Object fetchAnchorSubtitleInfo(@06uW GetShopShowcaseInfoRequest getShopShowcaseInfoRequest, 03z4<? super 06GO<Response<GetItemShopShowcaseInfoResponse>>> r2);

    @06ts("/aweme/v1/oec/content/creator/add/check")
    Object fetchAutoAddAnchor(@06uW CreatorAddCheckRequest creatorAddCheckRequest, 03z4<? super 06GO<CreatorAddCheckResponse>> r2);
}
