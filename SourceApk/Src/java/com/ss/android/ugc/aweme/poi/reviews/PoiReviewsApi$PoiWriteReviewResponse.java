package com.ss.android.ugc.aweme.poi.reviews;

import X.03EW;
import X.03nj;
import X.0RjD;
import com.bytedance.im.core.proto.UrlStruct;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewsApi$PoiWriteReviewResponse extends BaseComponentData implements Serializable, 03nj {
    public static final int $stable = 8;
    public final String LL;

    @03EW("avatar_168x168")
    public final UrlStruct avatar168;

    @03EW("avatar_300x300")
    public final UrlStruct avatar300;

    @03EW("latest_aweme")
    public final Aweme aweme;

    @03EW("display_info")
    public final String displayInfo;

    @03EW("eligible_to_post")
    public final Boolean eligible;

    @03EW("eligible_extra_info_str")
    public final String eligibleExtraInfo;

    @03EW("post_review_description")
    public final String entranceDescription;

    @03EW("post_review_sub_description")
    public final String entranceSubDescription;

    @03EW("has_video_posted")
    public final Boolean hasVideoPosted;

    @03EW("avatar_larger")
    public final UrlStruct largerAvatar;

    @03EW("avatar_medium")
    public final UrlStruct mediumAvatar;

    @03EW("need_event")
    public final Boolean needEvent;

    @03EW("poi_name")
    public final String poiName;

    @03EW("post_review_entrance")
    public final PoiReviewsApi$PoiReviewEntrance postReviewEntrance;

    @03EW("avatar_thumb")
    public final UrlStruct thumbAvatar;

    public PoiReviewsApi$PoiWriteReviewResponse() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "PoiReviewListResponse");
    }

    public PoiReviewsApi$PoiWriteReviewResponse(Boolean bool, String str, Aweme aweme, String str2, String str3, String str4, UrlStruct urlStruct, UrlStruct urlStruct2, UrlStruct urlStruct3, UrlStruct urlStruct4, UrlStruct urlStruct5, Boolean bool2, String str5, Boolean bool3, PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance, String str6) {
        this.eligible = bool;
        this.eligibleExtraInfo = str;
        this.aweme = aweme;
        this.poiName = str2;
        this.entranceDescription = str3;
        this.entranceSubDescription = str4;
        this.largerAvatar = urlStruct;
        this.mediumAvatar = urlStruct2;
        this.thumbAvatar = urlStruct3;
        this.avatar168 = urlStruct4;
        this.avatar300 = urlStruct5;
        this.hasVideoPosted = bool2;
        this.displayInfo = str5;
        this.needEvent = bool3;
        this.postReviewEntrance = poiReviewsApi$PoiReviewEntrance;
        this.LL = str6;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        boolean z = baseComponentData instanceof PoiReviewsApi$PoiWriteReviewResponse;
        String.valueOf(z && Intrinsics.LJI(this.eligible, ((PoiReviewsApi$PoiWriteReviewResponse) baseComponentData).eligible));
        if (!z) {
            return false;
        }
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse = (PoiReviewsApi$PoiWriteReviewResponse) baseComponentData;
        return Intrinsics.LJI(this.eligible, poiReviewsApi$PoiWriteReviewResponse.eligible) && Intrinsics.LJI(this.displayInfo, poiReviewsApi$PoiWriteReviewResponse.displayInfo);
    }

    public final PoiReviewsApi$PoiWriteReviewResponse copy(Boolean bool, String str, Aweme aweme, String str2, String str3, String str4, UrlStruct urlStruct, UrlStruct urlStruct2, UrlStruct urlStruct3, UrlStruct urlStruct4, UrlStruct urlStruct5, Boolean bool2, String str5, Boolean bool3, PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance, String str6) {
        return new PoiReviewsApi$PoiWriteReviewResponse(bool, str, aweme, str2, str3, str4, urlStruct, urlStruct2, urlStruct3, urlStruct4, urlStruct5, bool2, str5, bool3, poiReviewsApi$PoiReviewEntrance, str6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiWriteReviewResponse)) {
            return false;
        }
        PoiReviewsApi$PoiWriteReviewResponse poiReviewsApi$PoiWriteReviewResponse = (PoiReviewsApi$PoiWriteReviewResponse) obj;
        return Intrinsics.LJI(this.eligible, poiReviewsApi$PoiWriteReviewResponse.eligible) && Intrinsics.LJI(this.eligibleExtraInfo, poiReviewsApi$PoiWriteReviewResponse.eligibleExtraInfo) && Intrinsics.LJI(this.aweme, poiReviewsApi$PoiWriteReviewResponse.aweme) && Intrinsics.LJI(this.poiName, poiReviewsApi$PoiWriteReviewResponse.poiName) && Intrinsics.LJI(this.entranceDescription, poiReviewsApi$PoiWriteReviewResponse.entranceDescription) && Intrinsics.LJI(this.entranceSubDescription, poiReviewsApi$PoiWriteReviewResponse.entranceSubDescription) && Intrinsics.LJI(this.largerAvatar, poiReviewsApi$PoiWriteReviewResponse.largerAvatar) && Intrinsics.LJI(this.mediumAvatar, poiReviewsApi$PoiWriteReviewResponse.mediumAvatar) && Intrinsics.LJI(this.thumbAvatar, poiReviewsApi$PoiWriteReviewResponse.thumbAvatar) && Intrinsics.LJI(this.avatar168, poiReviewsApi$PoiWriteReviewResponse.avatar168) && Intrinsics.LJI(this.avatar300, poiReviewsApi$PoiWriteReviewResponse.avatar300) && Intrinsics.LJI(this.hasVideoPosted, poiReviewsApi$PoiWriteReviewResponse.hasVideoPosted) && Intrinsics.LJI(this.displayInfo, poiReviewsApi$PoiWriteReviewResponse.displayInfo) && Intrinsics.LJI(this.needEvent, poiReviewsApi$PoiWriteReviewResponse.needEvent) && Intrinsics.LJI(this.postReviewEntrance, poiReviewsApi$PoiWriteReviewResponse.postReviewEntrance) && Intrinsics.LJI(this.LL, poiReviewsApi$PoiWriteReviewResponse.LL);
    }

    public final UrlStruct getAvatar168() {
        return this.avatar168;
    }

    public final UrlStruct getAvatar300() {
        return this.avatar300;
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final String getDisplayInfo() {
        return this.displayInfo;
    }

    public final Boolean getEligible() {
        return this.eligible;
    }

    public final String getEligibleExtraInfo() {
        return this.eligibleExtraInfo;
    }

    public final String getEntranceDescription() {
        return this.entranceDescription;
    }

    public final String getEntranceSubDescription() {
        return this.entranceSubDescription;
    }

    public final Boolean getHasVideoPosted() {
        return this.hasVideoPosted;
    }

    public final UrlStruct getLargerAvatar() {
        return this.largerAvatar;
    }

    public final UrlStruct getMediumAvatar() {
        return this.mediumAvatar;
    }

    public final Boolean getNeedEvent() {
        return this.needEvent;
    }

    public final String getPoiName() {
        return this.poiName;
    }

    public final PoiReviewsApi$PoiReviewEntrance getPostReviewEntrance() {
        return this.postReviewEntrance;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public String getSourceId() {
        return this.LL;
    }

    public final UrlStruct getThumbAvatar() {
        return this.thumbAvatar;
    }

    public int hashCode() {
        Boolean bool = this.eligible;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.eligibleExtraInfo;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Aweme aweme = this.aweme;
        int iHashCode3 = (iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31;
        String str2 = this.poiName;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.entranceDescription;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.entranceSubDescription;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        UrlStruct urlStruct = this.largerAvatar;
        int iHashCode7 = (iHashCode6 + (urlStruct == null ? 0 : urlStruct.hashCode())) * 31;
        UrlStruct urlStruct2 = this.mediumAvatar;
        int iHashCode8 = (iHashCode7 + (urlStruct2 == null ? 0 : urlStruct2.hashCode())) * 31;
        UrlStruct urlStruct3 = this.thumbAvatar;
        int iHashCode9 = (iHashCode8 + (urlStruct3 == null ? 0 : urlStruct3.hashCode())) * 31;
        UrlStruct urlStruct4 = this.avatar168;
        int iHashCode10 = (iHashCode9 + (urlStruct4 == null ? 0 : urlStruct4.hashCode())) * 31;
        UrlStruct urlStruct5 = this.avatar300;
        int iHashCode11 = (iHashCode10 + (urlStruct5 == null ? 0 : urlStruct5.hashCode())) * 31;
        Boolean bool2 = this.hasVideoPosted;
        int iHashCode12 = (iHashCode11 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str5 = this.displayInfo;
        int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool3 = this.needEvent;
        int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        PoiReviewsApi$PoiReviewEntrance poiReviewsApi$PoiReviewEntrance = this.postReviewEntrance;
        return ((iHashCode14 + (poiReviewsApi$PoiReviewEntrance != null ? poiReviewsApi$PoiReviewEntrance.hashCode() : 0)) * 31) + this.LL.hashCode();
    }

    public String toString() {
        return "PoiWriteReviewResponse(eligible=" + this.eligible + ", eligibleExtraInfo=" + this.eligibleExtraInfo + ", aweme=" + this.aweme + ", poiName=" + this.poiName + ", entranceDescription=" + this.entranceDescription + ", entranceSubDescription=" + this.entranceSubDescription + ", largerAvatar=" + this.largerAvatar + ", mediumAvatar=" + this.mediumAvatar + ", thumbAvatar=" + this.thumbAvatar + ", avatar168=" + this.avatar168 + ", avatar300=" + this.avatar300 + ", hasVideoPosted=" + this.hasVideoPosted + ", displayInfo=" + this.displayInfo + ", needEvent=" + this.needEvent + ", postReviewEntrance=" + this.postReviewEntrance + ", sourceId=" + this.LL + ')';
    }
}
