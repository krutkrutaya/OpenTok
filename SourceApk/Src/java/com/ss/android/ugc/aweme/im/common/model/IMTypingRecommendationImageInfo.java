package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMTypingRecommendationImageInfo implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("type")
    public final String type;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public IMTypingRecommendationImageInfo() {
        this(null, null, null, null);
    }

    public IMTypingRecommendationImageInfo(String str, Integer num, Integer num2, String str2) {
        this.url = str;
        this.width = num;
        this.height = num2;
        this.type = str2;
    }
}
