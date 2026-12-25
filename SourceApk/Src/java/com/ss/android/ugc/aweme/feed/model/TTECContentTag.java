package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTECContentTag implements Serializable {

    @03EW("recommendation_tag_consumer_str")
    public String recommendationTagConsumerStr;

    @03EW("recommendation_tag_creator_str")
    public String recommendationTagCreatorStr;

    public TTECContentTag() {
        this(null, null);
    }

    public TTECContentTag(String str, String str2) {
        this.recommendationTagConsumerStr = str;
        this.recommendationTagCreatorStr = str2;
    }
}
