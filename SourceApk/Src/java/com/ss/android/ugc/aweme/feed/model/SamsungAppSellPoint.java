package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SamsungAppSellPoint implements Serializable {

    @03EW("app_size")
    public final String appSize;

    @03EW("number_of_reviews")
    public final String numberOfReviews;

    @03EW("rating")
    public final String rating;

    public SamsungAppSellPoint() {
        this(null, null, null);
    }

    public SamsungAppSellPoint(String str, String str2, String str3) {
        this.appSize = str;
        this.rating = str2;
        this.numberOfReviews = str3;
    }
}
