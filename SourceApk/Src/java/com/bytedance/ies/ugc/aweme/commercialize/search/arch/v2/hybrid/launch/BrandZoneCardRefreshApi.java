package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.hybrid.launch;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface BrandZoneCardRefreshApi {
    @06qn
    @06ts("/tiktok/v1/ad/brand_zone/")
    03D3<BrandZoneCardRefreshResponse> getBrandZoneCard(@06vM("keyword") String str, @06vM("search_session_id") Long l, @06vM("search_source") String str2, @06vM("enter_from") String str3, @06vM("from_group_id") String str4, @06vM("personal_context_info") String str5, @06vM("ecom_user_actions") String str6, @06vM("hot_search") Boolean bool, @06vM("creative_id") long j);
}
