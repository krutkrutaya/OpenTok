package com.ss.android.ugc.aweme.internalshare.impl.more.repository;

import X.03D3;
import X.C1M8J;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.following.model.RelationSearchResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface SharePanelRelationSearchApi {
    public static final C1M8J LIZ = C1M8J.LIZ;

    @InterfaceC274006t0("tiktok/user/relation/search/v1")
    03D3<RelationSearchResponse> queryRelationSearchList(@InterfaceC290006va("search_scene") int i, @InterfaceC290006va("to_uid") String str, @InterfaceC290006va("search_string") String str2, @InterfaceC290006va("fuzzy_search") int i2, @InterfaceC290006va("partial_matching") int i3, @InterfaceC290006va("mention_type") int i4, @InterfaceC290006va("enter_from") String str3);
}
