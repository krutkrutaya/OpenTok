package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiReviewEligibleResponse extends BaseResponse {

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("eligible")
    public final Boolean eligible;

    @03EW("eligible_extra_info_str")
    public final String eligibleExtraInfo;

    @03EW("has_video_posted")
    public final Boolean hasVideoPosted;

    @03EW("poi_eligible")
    public final Boolean poiEligible;

    @03EW("poi_name")
    public final String poiName;

    @03EW("post_frequency_control")
    public final Boolean postFrequencyControl;

    @03EW("post_review_entrance")
    public final PoiReviewsApi$PoiReviewEntrance postReviewEntrance;

    public PoiReviewsApi$PoiReviewEligibleResponse(Boolean bool, String str, String str2, String str3, Boolean bool2, PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance, Boolean bool3, Boolean bool4) {
        this.eligible = bool;
        this.poiName = str;
        this.collectInfo = str2;
        this.eligibleExtraInfo = str3;
        this.hasVideoPosted = bool2;
        this.postReviewEntrance = poiReviewsApi$PoiReviewEntrance;
        this.poiEligible = bool3;
        this.postFrequencyControl = bool4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiReviewEligibleResponse)) {
            return false;
        }
        PoiReviewsApi$PoiReviewEligibleResponse poiReviewsApi$PoiReviewEligibleResponse = (PoiReviewsApi$PoiReviewEligibleResponse) obj;
        return Intrinsics.LJI(this.eligible, poiReviewsApi$PoiReviewEligibleResponse.eligible) && Intrinsics.LJI(this.poiName, poiReviewsApi$PoiReviewEligibleResponse.poiName) && Intrinsics.LJI(this.collectInfo, poiReviewsApi$PoiReviewEligibleResponse.collectInfo) && Intrinsics.LJI(this.eligibleExtraInfo, poiReviewsApi$PoiReviewEligibleResponse.eligibleExtraInfo) && Intrinsics.LJI(this.hasVideoPosted, poiReviewsApi$PoiReviewEligibleResponse.hasVideoPosted) && Intrinsics.LJI(this.postReviewEntrance, poiReviewsApi$PoiReviewEligibleResponse.postReviewEntrance) && Intrinsics.LJI(this.poiEligible, poiReviewsApi$PoiReviewEligibleResponse.poiEligible) && Intrinsics.LJI(this.postFrequencyControl, poiReviewsApi$PoiReviewEligibleResponse.postFrequencyControl);
    }

    public final int hashCode() {
        Boolean bool = this.eligible;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.poiName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.collectInfo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.eligibleExtraInfo;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool2 = this.hasVideoPosted;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance = this.postReviewEntrance;
        int iHashCode6 = (iHashCode5 + (poiReviewsApi$PoiReviewEntrance == null ? 0 : poiReviewsApi$PoiReviewEntrance.hashCode())) * 31;
        Boolean bool3 = this.poiEligible;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.postFrequencyControl;
        return iHashCode7 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewEligibleResponse(eligible=");
        sbLIZ.append(this.eligible);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.poiName);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", eligibleExtraInfo=");
        sbLIZ.append(this.eligibleExtraInfo);
        sbLIZ.append(", hasVideoPosted=");
        sbLIZ.append(this.hasVideoPosted);
        sbLIZ.append(", postReviewEntrance=");
        sbLIZ.append(this.postReviewEntrance);
        sbLIZ.append(", poiEligible=");
        sbLIZ.append(this.poiEligible);
        sbLIZ.append(", postFrequencyControl=");
        sbLIZ.append(this.postFrequencyControl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
