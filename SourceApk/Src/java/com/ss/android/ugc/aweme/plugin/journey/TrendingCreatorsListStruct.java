package com.ss.android.ugc.aweme.plugin.journey;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TrendingCreatorsListStruct {

    @03EW("trending_creators")
    public final List<TrendingCreatorStruct> creators;

    @03EW("interest_id")
    public final String interestId;

    @03EW("interest_text")
    public final String interestText;

    public TrendingCreatorsListStruct(String str, String str2, List<TrendingCreatorStruct> list) {
        this.interestId = str;
        this.interestText = str2;
        this.creators = list;
    }
}
