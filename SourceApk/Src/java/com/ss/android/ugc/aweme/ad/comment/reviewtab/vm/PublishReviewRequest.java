package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PublishReviewRequest implements Serializable {

    @C03EW("convert_ad_id")
    public final long convertAdId;

    @C03EW("convert_app_id")
    public final Long convertAppId;

    @C03EW("convert_creative_id")
    public final long convertCreativeId;

    @C03EW("convert_external_url")
    public final String convertExternalUrl;

    @C03EW("convert_id")
    public final String convertId;

    @C03EW("convert_item_id")
    public final long convertItemId;

    @C03EW("nickname")
    public final String nickname;

    @C03EW("text")
    public final String text;

    @C03EW("user_id")
    public final long userId;

    public PublishReviewRequest() {
        this(0L, 0L, null, null, null, 0L, 0L, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public PublishReviewRequest(long j, long j2, Long l, String str, String str2, long j3, long j4, String str3, String str4) {
        this.convertAdId = j;
        this.convertCreativeId = j2;
        this.convertAppId = l;
        this.convertExternalUrl = str;
        this.convertId = str2;
        this.convertItemId = j3;
        this.userId = j4;
        this.nickname = str3;
        this.text = str4;
    }

    public final long getConvertAdId() {
        return this.convertAdId;
    }

    public final Long getConvertAppId() {
        return this.convertAppId;
    }

    public final long getConvertCreativeId() {
        return this.convertCreativeId;
    }

    public final String getConvertExternalUrl() {
        return this.convertExternalUrl;
    }

    public final String getConvertId() {
        return this.convertId;
    }

    public final long getConvertItemId() {
        return this.convertItemId;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final String getText() {
        return this.text;
    }

    public final long getUserId() {
        return this.userId;
    }
}
