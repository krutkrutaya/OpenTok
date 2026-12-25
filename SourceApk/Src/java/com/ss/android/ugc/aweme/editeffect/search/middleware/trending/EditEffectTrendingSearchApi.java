package com.ss.android.ugc.aweme.editeffect.search.middleware.trending;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface EditEffectTrendingSearchApi {
    @06qn
    @06ts("/aweme/v1/search/asset_trending_list/")
    Object fetchEditEffectSearchTrendingList(@06vM("count") int i, @06vM("asset_search_type") int i2, @06vM("access_key") String str, 03z4<? super EditEffectSearchTrendingListResponse> r4);
}
