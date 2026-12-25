package com.ss.android.ugc.aweme.search.source.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreationPoiSearchContextQuantityConfig {

    @03EW("poi_feed_scene_num")
    public final int poiFeedSceneNum;

    @03EW("poi_recommend_scene_num")
    public final int poiRecommendSceneNum;

    @03EW("poi_search_scene_query_num")
    public final int poiSearchSceneQueryNum;

    @03EW("poi_search_scene_session_num")
    public final int poiSearchSceneSessionNum;

    public CreationPoiSearchContextQuantityConfig() {
        this(6, 20, 30, 30);
    }

    public CreationPoiSearchContextQuantityConfig(int i, int i2, int i3, int i4) {
        this.poiSearchSceneSessionNum = i;
        this.poiSearchSceneQueryNum = i2;
        this.poiRecommendSceneNum = i3;
        this.poiFeedSceneNum = i4;
    }
}
