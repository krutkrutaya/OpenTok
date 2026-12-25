package com.ss.android.ugc.aweme.history.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdWebHistoryAdInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("author")
    public final User author;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("is_ads")
    public final Boolean isAds;

    @03EW("raw_ad_data")
    public final String rawAdData;

    @03EW("_AME_Header_RequestID")
    public final String requestId;

    public AdWebHistoryAdInfo() {
        this(null, null, null, null, null);
    }

    public AdWebHistoryAdInfo(String str, String str2, User user, Boolean bool, String str3) {
        this.requestId = str;
        this.awemeId = str2;
        this.author = user;
        this.isAds = bool;
        this.rawAdData = str3;
    }

    public final Boolean isAds() {
        return this.isAds;
    }
}
