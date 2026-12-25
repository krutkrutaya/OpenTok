package com.ss.android.ugc.aweme.poi.ugclandingslash.component.thirdpartysummary;

import X.03EW;
import X.0RjD;
import X.0S12;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcSlashThirdPartySummaryModule extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("brand_display_text")
    public final String brandDisplayText;

    @03EW("brand_logo")
    public final UrlModel brandLogo;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("dark_mode_brand_logo")
    public final UrlModel darkModeBrandLogo;

    @03EW("disclaimer")
    public final PoiReviewsApi.PoiReviewDisclaimer disclaimer;

    @03EW("external_url")
    public final String externalUrl;

    @03EW("max_score")
    public final Double maxScore;

    @03EW("no_rating")
    public final Boolean noRating;

    @03EW("review_source")
    public final Integer reviewSource;

    @03EW("score")
    public final Double score;

    @03EW("score_display")
    public final String scoreDisplay;

    @03EW("tiktok_logo")
    public final UrlModel tiktokLogo;

    @03EW("total_count")
    public final Long totalCount;

    @03EW("total_count_display")
    public final String totalCountDisplay;

    @03EW("track_info")
    public final String trackInfo;

    public PoiUgcSlashThirdPartySummaryModule() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiUgcSlashThirdPartySummaryModule(Double d, Double d2, Long l, Integer num, String str, String str2, UrlModel urlModel, UrlModel urlModel2, String str3, Boolean bool, String str4, String str5, String str6, PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer, UrlModel urlModel3) {
        this.score = d;
        this.maxScore = d2;
        this.totalCount = l;
        this.reviewSource = num;
        this.brandDisplayText = str;
        this.externalUrl = str2;
        this.brandLogo = urlModel;
        this.darkModeBrandLogo = urlModel2;
        this.trackInfo = str3;
        this.noRating = bool;
        this.totalCountDisplay = str4;
        this.scoreDisplay = str5;
        this.collectInfo = str6;
        this.disclaimer = poiReviewDisclaimer;
        this.tiktokLogo = urlModel3;
    }

    public final PoiUgcSlashThirdPartySummaryModule copy(Double d, Double d2, Long l, Integer num, String str, String str2, UrlModel urlModel, UrlModel urlModel2, String str3, Boolean bool, String str4, String str5, String str6, PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer, UrlModel urlModel3) {
        return new PoiUgcSlashThirdPartySummaryModule(d, d2, l, num, str, str2, urlModel, urlModel2, str3, bool, str4, str5, str6, poiReviewDisclaimer, urlModel3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcSlashThirdPartySummaryModule)) {
            return false;
        }
        PoiUgcSlashThirdPartySummaryModule poiUgcSlashThirdPartySummaryModule = (PoiUgcSlashThirdPartySummaryModule) obj;
        return Intrinsics.LJI(this.score, poiUgcSlashThirdPartySummaryModule.score) && Intrinsics.LJI(this.maxScore, poiUgcSlashThirdPartySummaryModule.maxScore) && Intrinsics.LJI(this.totalCount, poiUgcSlashThirdPartySummaryModule.totalCount) && Intrinsics.LJI(this.reviewSource, poiUgcSlashThirdPartySummaryModule.reviewSource) && Intrinsics.LJI(this.brandDisplayText, poiUgcSlashThirdPartySummaryModule.brandDisplayText) && Intrinsics.LJI(this.externalUrl, poiUgcSlashThirdPartySummaryModule.externalUrl) && Intrinsics.LJI(this.brandLogo, poiUgcSlashThirdPartySummaryModule.brandLogo) && Intrinsics.LJI(this.darkModeBrandLogo, poiUgcSlashThirdPartySummaryModule.darkModeBrandLogo) && Intrinsics.LJI(this.trackInfo, poiUgcSlashThirdPartySummaryModule.trackInfo) && Intrinsics.LJI(this.noRating, poiUgcSlashThirdPartySummaryModule.noRating) && Intrinsics.LJI(this.totalCountDisplay, poiUgcSlashThirdPartySummaryModule.totalCountDisplay) && Intrinsics.LJI(this.scoreDisplay, poiUgcSlashThirdPartySummaryModule.scoreDisplay) && Intrinsics.LJI(this.collectInfo, poiUgcSlashThirdPartySummaryModule.collectInfo) && Intrinsics.LJI(this.disclaimer, poiUgcSlashThirdPartySummaryModule.disclaimer) && Intrinsics.LJI(this.tiktokLogo, poiUgcSlashThirdPartySummaryModule.tiktokLogo);
    }

    public final String getBrandDisplayText() {
        return this.brandDisplayText;
    }

    public final UrlModel getBrandLogo() {
        return this.brandLogo;
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final UrlModel getDarkModeBrandLogo() {
        return this.darkModeBrandLogo;
    }

    public final PoiReviewsApi.PoiReviewDisclaimer getDisclaimer() {
        return this.disclaimer;
    }

    public final String getExternalUrl() {
        return this.externalUrl;
    }

    public final Double getMaxScore() {
        return this.maxScore;
    }

    public final Boolean getNoRating() {
        return this.noRating;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Integer getReviewSource() {
        return this.reviewSource;
    }

    public final Double getScore() {
        return this.score;
    }

    public final String getScoreDisplay() {
        return this.scoreDisplay;
    }

    public final UrlModel getTiktokLogo() {
        return this.tiktokLogo;
    }

    public final Long getTotalCount() {
        return this.totalCount;
    }

    public final String getTotalCountDisplay() {
        return this.totalCountDisplay;
    }

    public final String getTrackInfo() {
        return this.trackInfo;
    }

    public int hashCode() {
        Double d = this.score;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.maxScore;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Long l = this.totalCount;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.reviewSource;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.brandDisplayText;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.externalUrl;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.brandLogo;
        int iHashCode7 = (iHashCode6 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.darkModeBrandLogo;
        int iHashCode8 = (iHashCode7 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str3 = this.trackInfo;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.noRating;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.totalCountDisplay;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.scoreDisplay;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.collectInfo;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PoiReviewsApi.PoiReviewDisclaimer poiReviewDisclaimer = this.disclaimer;
        int iHashCode14 = (iHashCode13 + (poiReviewDisclaimer == null ? 0 : poiReviewDisclaimer.hashCode())) * 31;
        UrlModel urlModel3 = this.tiktokLogo;
        return iHashCode14 + (urlModel3 != null ? urlModel3.hashCode() : 0);
    }

    public final PoiReviewsApi.PoiReviewSummaryModel toPoiReviewSummaryModel() {
        return new PoiReviewsApi.PoiReviewSummaryModel(this.totalCount, this.score, this.maxScore, (List) null, this.reviewSource, this.brandDisplayText, this.externalUrl, this.brandLogo, this.darkModeBrandLogo, this.trackInfo, 0S12.POI_REVIEW_SUMMARY_DISPLAY_TYPE_UNKNOWN.getValue(), (String) null, this.noRating, (List) null, this.totalCountDisplay, (String) null, (PoiRecommendScore) null, this.scoreDisplay, (String) null, false, (DynamicIcon) null);
    }

    public String toString() {
        return "PoiUgcSlashThirdPartySummaryModule(score=" + this.score + ", maxScore=" + this.maxScore + ", totalCount=" + this.totalCount + ", reviewSource=" + this.reviewSource + ", brandDisplayText=" + this.brandDisplayText + ", externalUrl=" + this.externalUrl + ", brandLogo=" + this.brandLogo + ", darkModeBrandLogo=" + this.darkModeBrandLogo + ", trackInfo=" + this.trackInfo + ", noRating=" + this.noRating + ", totalCountDisplay=" + this.totalCountDisplay + ", scoreDisplay=" + this.scoreDisplay + ", collectInfo=" + this.collectInfo + ", disclaimer=" + this.disclaimer + ", tiktokLogo=" + this.tiktokLogo + ')';
    }
}
