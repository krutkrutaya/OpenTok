package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PdpRecommendPreloadRequest {

    @03EW("author_id")
    public final String authorId;

    @03EW("cursor")
    public final int cursor;

    @03EW("enter_from_info")
    public final String enterFromInfo;

    @03EW("experiment")
    public final Map<String, Object> experiment;

    @03EW("first_source_page")
    public final String firstSourcePage;

    @03EW("product_id")
    public final String productId;

    @03EW("product_source_info")
    public final Integer productSourceInfo;

    @03EW("recommend_parameter")
    public final Map<String, Object> recommendParams;

    @03EW("scene")
    public final String scene;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("session_refresh_index")
    public final int sessionRefreshIndex;

    @03EW("size")
    public final int size;

    @03EW("sub_scene")
    public final String subScene;

    @03EW("traffic_source_list")
    public final List<Integer> trafficSourceList;

    public PdpRecommendPreloadRequest(String str, String str2, String str3, int i, int i2, int i3, String str4, String str5, String str6, String str7, Integer num, List<Integer> list, Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.productId = str;
        this.scene = str2;
        this.subScene = str3;
        this.size = i;
        this.cursor = i2;
        this.sessionRefreshIndex = i3;
        this.firstSourcePage = str4;
        this.enterFromInfo = str5;
        this.authorId = str6;
        this.sellerId = str7;
        this.productSourceInfo = num;
        this.trafficSourceList = list;
        this.recommendParams = map;
        this.experiment = map2;
    }
}
