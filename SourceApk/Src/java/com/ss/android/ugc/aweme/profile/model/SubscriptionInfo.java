package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SubscriptionInfo implements Serializable {

    @03EW("audience_sub_info")
    public final AudienceSubInfo audienceSubInfo;

    @03EW("creator_sub_info")
    public final CreatorSubInfo creatorSubInfo;

    @03EW("url")
    public final String url;

    public SubscriptionInfo(CreatorSubInfo creatorSubInfo, AudienceSubInfo audienceSubInfo, String str) {
        this.creatorSubInfo = creatorSubInfo;
        this.audienceSubInfo = audienceSubInfo;
        this.url = str;
    }

    public final AudienceSubInfo getAudienceSubInfo() {
        return this.audienceSubInfo;
    }

    public final CreatorSubInfo getCreatorSubInfo() {
        return this.creatorSubInfo;
    }

    public final String getUrl() {
        return this.url;
    }
}
