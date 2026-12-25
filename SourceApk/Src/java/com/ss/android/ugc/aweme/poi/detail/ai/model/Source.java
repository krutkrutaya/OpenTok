package com.ss.android.ugc.aweme.poi.detail.ai.model;

import X.03EW;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class Source implements Serializable {
    public static final int $stable = 8;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("bottom_desc")
    public final String bottomDesc;

    @03EW("review")
    public final PoiReviewsApi.PoiReviewModel review;

    @03EW("review_image_index")
    public final Integer reviewImageIndex;

    @03EW("source_type")
    public final Integer sourceType;

    @03EW("start_frame")
    public final String startFrame;

    @03EW("start_ms")
    public final Long startMs;

    public Source() {
        this(null, null, null, null, null, null, null);
    }

    public Source(String str, String str2, PoiReviewsApi.PoiReviewModel poiReviewModel, Integer num, Integer num2, String str3, Long l) {
        this.awemeId = str;
        this.bottomDesc = str2;
        this.review = poiReviewModel;
        this.reviewImageIndex = num;
        this.sourceType = num2;
        this.startFrame = str3;
        this.startMs = l;
    }
}
