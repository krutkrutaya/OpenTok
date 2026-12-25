package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$NpsExtraInfo {

    @03EW("nps_config_pos")
    public final String npsConfigPos;

    @03EW("nps_pos")
    public final String npsPos;

    @03EW("poi_score")
    public final String posScore;

    @03EW("question_title")
    public final String questionTitle;

    @03EW("question_title_en")
    public final String questionTitleEn;

    @03EW("review_id_list")
    public final String reviewIdList;

    public PoiReviewsApi$NpsExtraInfo() {
        this(null, null, null, null, null, null);
    }

    public PoiReviewsApi$NpsExtraInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.questionTitle = str;
        this.questionTitleEn = str2;
        this.reviewIdList = str3;
        this.npsPos = str4;
        this.npsConfigPos = str5;
        this.posScore = str6;
    }
}
