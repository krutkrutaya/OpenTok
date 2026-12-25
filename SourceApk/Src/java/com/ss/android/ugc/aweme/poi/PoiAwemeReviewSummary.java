package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAwemeReviewSummary implements Serializable {

    @03EW("max_score")
    public final Double maxScore;

    @03EW("max_score_display")
    public final String maxScoreDisplay;

    @03EW("no_rating")
    public final Boolean noRating;

    @03EW("score")
    public final Double score;

    @03EW("score_display")
    public final String scoreDisplay;

    @03EW("total_count")
    public final Integer totalCount;

    public PoiAwemeReviewSummary() {
        this(null, null, null, null, null, null);
    }

    public PoiAwemeReviewSummary(Integer num, Double d, Double d2, Boolean bool, String str, String str2) {
        this.totalCount = num;
        this.score = d;
        this.maxScore = d2;
        this.noRating = bool;
        this.scoreDisplay = str;
        this.maxScoreDisplay = str2;
    }
}
