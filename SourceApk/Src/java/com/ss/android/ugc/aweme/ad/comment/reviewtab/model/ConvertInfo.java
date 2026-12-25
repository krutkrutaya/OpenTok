package com.ss.android.ugc.aweme.ad.comment.reviewtab.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ConvertInfo implements Serializable {

    @C03EW("ad_id")
    public final long adId;

    @C03EW("app_id")
    public final Long appId;

    @C03EW("converted_id")
    public final String convertId;

    @C03EW("creative_id")
    public final long creativeId;

    @C03EW("external_url")
    public final String externalUrl;

    @C03EW("item_id")
    public final long itemId;

    public ConvertInfo() {
        this(null, 0L, 0L, 0L, null, null);
    }

    public ConvertInfo(String str, long j, long j2, long j3, Long l, String str2) {
        this.convertId = str;
        this.adId = j;
        this.creativeId = j2;
        this.itemId = j3;
        this.appId = l;
        this.externalUrl = str2;
    }

    public final long getAdId() {
        return this.adId;
    }

    public final Long getAppId() {
        return this.appId;
    }

    public final String getConvertId() {
        return this.convertId;
    }

    public final long getCreativeId() {
        return this.creativeId;
    }

    public final String getExternalUrl() {
        return this.externalUrl;
    }

    public final long getItemId() {
        return this.itemId;
    }
}
