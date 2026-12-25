package com.ss.android.ugc.aweme.poi.detail.ugc;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.PoiReviewRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiUgcReviewPayload implements Serializable {
    public static final int $stable = 8;

    @03EW("image_list")
    public final List<PoiUgcImage> imageList;

    @03EW(alternate = {"score"}, value = "rating")
    public final Float rating;

    @03EW("recommend_score")
    public final PoiReviewRecommendScore recommendScore;

    @03EW("source")
    public final Integer source;

    @03EW("user_level_info")
    public final PoiUgcUserLevelInfo userLevelInfo;

    @03EW("verified")
    public final Boolean verified;

    @03EW("verified_icon")
    public final DynamicIcon verifiedIconUrl;

    @03EW("verified_text")
    public final String verifiedText;

    public PoiUgcReviewPayload() {
        this(null, null, null, null, null, null, null, null);
    }

    public PoiUgcReviewPayload(List<PoiUgcImage> list, Float f, PoiReviewRecommendScore poiReviewRecommendScore, Boolean bool, String str, PoiUgcUserLevelInfo poiUgcUserLevelInfo, Integer num, DynamicIcon dynamicIcon) {
        this.imageList = list;
        this.rating = f;
        this.recommendScore = poiReviewRecommendScore;
        this.verified = bool;
        this.verifiedText = str;
        this.userLevelInfo = poiUgcUserLevelInfo;
        this.source = num;
        this.verifiedIconUrl = dynamicIcon;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiUgcReviewPayload)) {
            return false;
        }
        PoiUgcReviewPayload poiUgcReviewPayload = (PoiUgcReviewPayload) obj;
        return Intrinsics.LJI(this.imageList, poiUgcReviewPayload.imageList) && Intrinsics.LJI(this.rating, poiUgcReviewPayload.rating) && Intrinsics.LJI(this.recommendScore, poiUgcReviewPayload.recommendScore) && Intrinsics.LJI(this.verified, poiUgcReviewPayload.verified) && Intrinsics.LJI(this.verifiedText, poiUgcReviewPayload.verifiedText) && Intrinsics.LJI(this.userLevelInfo, poiUgcReviewPayload.userLevelInfo) && Intrinsics.LJI(this.source, poiUgcReviewPayload.source) && Intrinsics.LJI(this.verifiedIconUrl, poiUgcReviewPayload.verifiedIconUrl);
    }

    public int hashCode() {
        List<PoiUgcImage> list = this.imageList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Float f = this.rating;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        PoiReviewRecommendScore poiReviewRecommendScore = this.recommendScore;
        int iHashCode3 = (iHashCode2 + (poiReviewRecommendScore == null ? 0 : poiReviewRecommendScore.hashCode())) * 31;
        Boolean bool = this.verified;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.verifiedText;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        PoiUgcUserLevelInfo poiUgcUserLevelInfo = this.userLevelInfo;
        int iHashCode6 = (iHashCode5 + (poiUgcUserLevelInfo == null ? 0 : poiUgcUserLevelInfo.hashCode())) * 31;
        Integer num = this.source;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        DynamicIcon dynamicIcon = this.verifiedIconUrl;
        return iHashCode7 + (dynamicIcon != null ? dynamicIcon.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiUgcReviewPayload(imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(", rating=");
        sbLIZ.append(this.rating);
        sbLIZ.append(", recommendScore=");
        sbLIZ.append(this.recommendScore);
        sbLIZ.append(", verified=");
        sbLIZ.append(this.verified);
        sbLIZ.append(", verifiedText=");
        sbLIZ.append(this.verifiedText);
        sbLIZ.append(", userLevelInfo=");
        sbLIZ.append(this.userLevelInfo);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", verifiedIconUrl=");
        sbLIZ.append(this.verifiedIconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
