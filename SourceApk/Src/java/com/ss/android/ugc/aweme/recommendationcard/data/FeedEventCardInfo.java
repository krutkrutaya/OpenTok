package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedEventCardInfo {

    @03EW("business_id")
    public final String businessId;

    @03EW("client_data")
    public final String clientData;

    @03EW("extra")
    public final String extra;

    @03EW("fe_data")
    public final String feData;

    @03EW("feed_card_template")
    public final FeedCardTemplate feedCardTemplate;

    @03EW("is_feed_card_template")
    public final Boolean isFeedCardTemplate;

    @03EW("schema")
    public final String schema;

    @03EW("setting_key")
    public final String settingKey;

    public FeedEventCardInfo(String str, String str2, String str3, String str4, String str5, FeedCardTemplate feedCardTemplate, Boolean bool, String str6) {
        this.settingKey = str;
        this.schema = str2;
        this.feData = str3;
        this.clientData = str4;
        this.extra = str5;
        this.feedCardTemplate = feedCardTemplate;
        this.isFeedCardTemplate = bool;
        this.businessId = str6;
    }
}
