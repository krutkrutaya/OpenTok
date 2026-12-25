package com.ss.android.ugc.aweme.tools.mvtemplate.search.datasource;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface TemplateSearchNetApi {
    @06qn
    @06ts("/aweme/v1/search/asset_trending_list/")
    Object fetchTemplateSearchTrendingList(@06vM("count") int i, @06vM("asset_search_type") int i2, @06vM("access_key") String str, @06vM("feature_list") String str2, @06vM("feature_codes") String str3, @06vM("protocol_version") String str4, 03z4<? super TemplateSearchTrendingListResponse> r7);

    @06qn
    @06ts("/aweme/v1/search/asset/")
    Object searchTemplates(@06vM("keyword") String str, @06vM("offset") int i, @06vM("count") int i2, @06vM("search_source") String str2, @06vM("asset_search_type") int i3, @06vM("access_key") String str3, @06vM("feature_list") String str4, @06vM("feature_codes") String str5, @06vM("protocol_version") String str6, @06vM("search_id") String str7, 03z4<? super TemplateSearchResultResponse> r11);
}
