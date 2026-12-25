package com.ss.android.ugc.profile.business.photo.text.photoboost;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class PhotoModeBoostedFeedbackResponse {
    public static final int $stable = 0;

    @03EW("banner_text")
    public final String bannerText;

    @03EW("hot_request_count")
    public final String hotRequestCount;

    @03EW("item_id")
    public final String itemId;

    @03EW("link")
    public final String link;

    @03EW("photo_queue_hot_request_cnt")
    public final String photoQueueHotRequestCnt;

    @03EW("report_data")
    public final String reportData;

    @03EW("thumbnail_url")
    public final String thumbnailUrl;

    public PhotoModeBoostedFeedbackResponse(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.itemId = str;
        this.thumbnailUrl = str2;
        this.bannerText = str3;
        this.link = str4;
        this.photoQueueHotRequestCnt = str5;
        this.hotRequestCount = str6;
        this.reportData = str7;
    }
}
