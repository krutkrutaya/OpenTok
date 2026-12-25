package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcSearchGrowthInfo implements Serializable {

    @03EW("feed_mall_button_score")
    public Float feedMallButtonScore;

    @03EW("mall_words_click")
    public Float mallWordsClick;

    @03EW("mall_words_show")
    public Float mallWordsShow;

    @03EW("search_xfeed_context_info")
    public String searchXfeedContextInfo;

    @03EW("video_search_rec_info")
    public String videoSearchRecInfo;

    public EcSearchGrowthInfo() {
        this(null, null, null, null, null);
    }

    public EcSearchGrowthInfo(String str, Float f, Float f2, Float f3, String str2) {
        this.videoSearchRecInfo = str;
        this.mallWordsShow = f;
        this.mallWordsClick = f2;
        this.feedMallButtonScore = f3;
        this.searchXfeedContextInfo = str2;
    }
}
