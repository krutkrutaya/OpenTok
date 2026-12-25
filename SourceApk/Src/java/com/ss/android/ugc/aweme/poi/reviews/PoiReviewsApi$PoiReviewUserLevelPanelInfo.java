package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiReviewUserLevelPanelInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("cta_schema")
    public final String ctaSchema;

    @03EW("cta_text")
    public final String ctaText;

    @03EW("level_guidance")
    public final String levelGuidance;

    @03EW("level_guide_desc")
    public final String levelGuideDesc;

    @03EW("level_rights")
    public final List<PoiReviewsApi.PoiReviewUserLevelRightModel> levelRights;

    @03EW("user_level_info")
    public final PoiReviewsApi.PoiReviewUserLevelInfoModel userLevelInfo;

    @03EW("write_review_guidance")
    public final String writeReviewGuidance;

    public PoiReviewsApi$PoiReviewUserLevelPanelInfo() {
        this(null, null, null, null, null, null, null);
    }

    public PoiReviewsApi$PoiReviewUserLevelPanelInfo(PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel, List<PoiReviewsApi.PoiReviewUserLevelRightModel> list, String str, String str2, String str3, String str4, String str5) {
        this.userLevelInfo = poiReviewUserLevelInfoModel;
        this.levelRights = list;
        this.levelGuideDesc = str;
        this.ctaText = str2;
        this.ctaSchema = str3;
        this.levelGuidance = str4;
        this.writeReviewGuidance = str5;
    }
}
