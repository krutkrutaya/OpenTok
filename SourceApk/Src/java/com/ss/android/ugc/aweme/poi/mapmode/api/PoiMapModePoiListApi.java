package com.ss.android.ugc.aweme.poi.mapmode.api;

import X.03z4;
import X.06tP;
import X.06va;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeResponse;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiMapModePoiListApi {
    @06tP("tiktok/poi/card_feed/get/v1")
    Object getPoiCategoryList(@06va("feed_sub_scene") Integer num, @06va("target_region") String str, @06va("tab_code") String str2, @06va("page") Integer num2, @06va("limit") Integer num3, @06va("scene") int i, @06va("region_name") String str3, @06va("poi_id") String str4, @06va("recommend_max_lng") String str5, @06va("recommend_max_lat") String str6, @06va("recommend_min_lng") String str7, @06va("recommend_min_lat") String str8, @06va("nearby_tab_name") String str9, @06va("recommend_center_lng") String str10, @06va("recommend_center_lat") String str11, @06va("gps_is_encrypted") Boolean bool, @06va("recall_radius") Long l, @06va("from_group_id") String str12, @06va("from_poi_id") String str13, 03z4<? super PoiMapModeResponse> r20);
}
