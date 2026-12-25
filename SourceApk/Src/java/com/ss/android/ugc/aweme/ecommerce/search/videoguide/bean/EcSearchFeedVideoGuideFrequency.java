package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EcSearchFeedVideoGuideFrequency implements Serializable {
    public static final int $stable = 0;

    @03EW("times")
    public final int times;

    @03EW("timestamp")
    public final String timestamp;

    public EcSearchFeedVideoGuideFrequency() {
        this("", 0);
    }

    public EcSearchFeedVideoGuideFrequency(String str, int i) {
        this.timestamp = str;
        this.times = i;
    }

    public final EcSearchFeedVideoGuideFrequency copy(String str, int i) {
        return new EcSearchFeedVideoGuideFrequency(str, i);
    }
}
