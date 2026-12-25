package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UpdatePhotoTopicBannerRequest {

    @03EW("interaction")
    public final Integer bannerInteractionType;

    @03EW("category")
    public final Integer category;

    @03EW("extra")
    public final String extra;

    @03EW("item_id")
    public final Long itemId;

    @03EW("trend_id")
    public final String trendId;

    public UpdatePhotoTopicBannerRequest(String str, Integer num, Integer num2, Long l, String str2) {
        this.trendId = str;
        this.bannerInteractionType = num;
        this.category = num2;
        this.itemId = l;
        this.extra = str2;
    }
}
