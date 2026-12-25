package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchLiveStruct implements Serializable {

    @03EW("live_cover_type")
    public final String liveCoverType;

    @03EW("prefer_live_ratio")
    public final Integer preferLiveRatio;

    @03EW("trending_related_live")
    public final Boolean trendingRelatedLive;

    public SearchLiveStruct() {
        this(null, null, null);
    }

    public SearchLiveStruct(String str, Boolean bool, Integer num) {
        this.liveCoverType = str;
        this.trendingRelatedLive = bool;
        this.preferLiveRatio = num;
    }
}
