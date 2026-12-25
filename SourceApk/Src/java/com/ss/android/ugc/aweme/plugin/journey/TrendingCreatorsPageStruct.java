package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TrendingCreatorsPageStruct {

    @03EW("trending_creator_lists")
    public final List<TrendingCreatorsListStruct> trendingCreatorsListStruct;

    public TrendingCreatorsPageStruct() {
        this(null);
    }

    public TrendingCreatorsPageStruct(List<TrendingCreatorsListStruct> list) {
        this.trendingCreatorsListStruct = list;
    }
}
