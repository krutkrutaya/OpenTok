package com.ss.android.ugc.aweme.poi.detail.dishes;

import X.03z4;
import X.06tP;
import X.07j6;
import X.C1386111tj;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiRecommendDishesApi {
    public static final C1386111tj LIZ = C1386111tj.LIZ;

    @06tP("/tiktok/poi/recommend_dish/like/v1")
    Object LIZ(@07j6("dish_id") String str, @07j6("action") int i, @07j6("poi_id") String str2, 03z4<? super LikeDishResponse> r4);
}
