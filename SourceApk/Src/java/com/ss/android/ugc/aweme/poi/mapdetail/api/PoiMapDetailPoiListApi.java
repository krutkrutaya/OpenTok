package com.ss.android.ugc.aweme.poi.mapdetail.api;

import X.03z4;
import X.06tP;
import X.06va;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMapDetailResponse;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiMapDetailPoiListApi {
    @06tP("tiktok/poi/card_feed/get/v2")
    Object getPoiCategoryList(@06va("page") Integer num, @06va("limit") Integer num2, @06va("scene") Integer num3, @06va("recommend_max_lng") String str, @06va("recommend_max_lat") String str2, @06va("recommend_min_lng") String str3, @06va("recommend_min_lat") String str4, @06va("center_id") String str5, @06va("from_poi_id") String str6, @06va("center_recall_type") Integer num4, @06va("recall_radius_meter") Integer num5, @06va("filter_local_service_key_category") String str7, @06va("filter_option_list") String str8, @06va("is_user_select_window") Boolean bool, @06va("tab_key_list") String str9, 03z4<? super PoiMapDetailResponse> r16);
}
