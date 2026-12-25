package com.ss.android.ugc.aweme.component.searchcomponent.appadscard;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AppInfoModel implements Serializable {
    public static final int $stable = 0;

    @03EW("app_name")
    public final String appName;

    @03EW("app_short_desc")
    public final String appShortDesc;

    @03EW("category_label")
    public final String categoryLabel;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("rating")
    public final Float rating;

    @03EW("size")
    public final String size;

    @03EW("total_ratings_reviews_num_str")
    public final String totalRatingsReviewsNumStr;

    public AppInfoModel(String str, String str2, String str3, String str4, Float f, String str5, String str6) {
        this.appName = str;
        this.appShortDesc = str2;
        this.categoryLabel = str3;
        this.totalRatingsReviewsNumStr = str4;
        this.rating = f;
        this.iconUrl = str5;
        this.size = str6;
    }

    public final String getAppName() {
        return this.appName;
    }

    public final String getAppShortDesc() {
        return this.appShortDesc;
    }

    public final String getCategoryLabel() {
        return this.categoryLabel;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final Float getRating() {
        return this.rating;
    }

    public final String getSize() {
        return this.size;
    }

    public final String getTotalRatingsReviewsNumStr() {
        return this.totalRatingsReviewsNumStr;
    }
}
