package com.ss.android.ugc.aweme.poi;

import X.00fM;
import X.0QGL;
import X.C030D;
import X.C030F;
import X.C03EW;
import X.C03SI;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PoiDataStruct implements Serializable {

    @C03EW("address_info")
    public PoiAddressInfo addressInfo;

    @C03EW("ai_sub_summary")
    public AiSubSummary aiSubSummary;
    public boolean anchorAvoidResult;

    @C03EW("anchor_pass_through_info")
    public String anchorPassThroughInfo;
    public boolean anchorShowed;

    @C03EW("anchor_subject_type")
    public Integer anchorSubjectType;

    @C03EW("button_group")
    public PoiDataButtonGroup buttonGroup;

    @C03EW("can_been_rate")
    public Integer canBeenRate;

    @C03EW("category_name")
    public String categoryName;

    @C03EW("collect_info")
    public String collectInfo;

    @C03EW("comment_anchor")
    public PoiAnchorInfo commentAnchor;

    @C03EW("extra")
    public String extra;

    @C03EW("real_time_fav_cnt")
    public Long favCnt;

    @C03EW("flexible_pane")
    public FlexiblePane flexiblePane;

    @C03EW("header_url")
    public UrlModel headImgUrl;

    @C03EW("icon")
    public UrlModel icon;

    @C03EW("info_source")
    public String infoSource;
    public transient boolean isAnchorExpanded;

    @C03EW("is_collected")
    public Boolean isCollected;

    @C03EW("leaderboard_info")
    public List<PoiLeaderboardInfo> leaderboardInfoList;

    @C03EW("location_desc")
    public String locationDesc;

    @C03EW("nearby_tag")
    public NearbyTag nearbyTag;

    @C03EW("amusement")
    public PoiAmusementModel poiAmusement;

    @C03EW("poi_aweme_config")
    public PoiAwemeConfig poiAwemeConfig;

    @C03EW("poi_aweme_picture_info")
    public PoiAwemePictureInfo poiAwemePictureInfo;

    @C03EW("poi_claim_status")
    public Integer poiClaimStatus;

    @C03EW("poi_head_prefetch")
    public String poiHeadPrefetch;

    @C03EW("poi_id")
    public String poiId;

    @C03EW("poi_mapkit_collect")
    public boolean poiMapkitCollect;

    @C03EW("poi_name")
    public String poiName;

    @C03EW("poi_page_anchor")
    public PoiAnchorInfo poiPostPageAnchor;

    @C03EW("poi_request_extra_params")
    public String poiRequestExtraParams;

    @C03EW("poi_type")
    public String poiType;

    @C03EW("product_guidance_info")
    public ProductGuidanceInfo productGuidanceInfo;

    @C03EW("product_ids")
    public List<String> productIds;

    @C03EW("rating")
    public Integer rating;

    @C03EW("recommend_score")
    public PoiRecommendScore recommendScore;

    @C03EW("review_summary")
    public PoiAwemeReviewSummary reviewSummary;
    public boolean tagShowed;

    @C03EW("thumbnail")
    public UrlModel thumbnail;

    @C03EW("type_level")
    public String typeLevel;

    @C03EW("video_anchor")
    public PoiAnchorInfo videoAnchor;

    @C03EW("video_count")
    public String videoCount;

    @C03EW("video_tag")
    public PoiAnchorInfo videoTag;

    public PoiDataStruct() {
        this(null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiDataStruct(String str, String str2, String str3, String str4, String str5, boolean z, String str6, PoiAddressInfo poiAddressInfo, PoiAnchorInfo poiAnchorInfo, PoiAnchorInfo poiAnchorInfo2, PoiAnchorInfo poiAnchorInfo3, NearbyTag nearbyTag, Integer num, UrlModel urlModel, UrlModel urlModel2, String str7, PoiAnchorInfo poiAnchorInfo4, PoiAmusementModel poiAmusementModel, Integer num2, List<String> list, String str8, UrlModel urlModel3, Long l, Boolean bool, String str9, ProductGuidanceInfo productGuidanceInfo, AiSubSummary aiSubSummary, String str10, PoiAwemeConfig poiAwemeConfig, PoiAwemePictureInfo poiAwemePictureInfo, PoiAwemeReviewSummary poiAwemeReviewSummary, String str11, PoiRecommendScore poiRecommendScore, List<PoiLeaderboardInfo> list2, PoiDataButtonGroup poiDataButtonGroup, String str12, Integer num3, Integer num4, String str13, FlexiblePane flexiblePane) {
        this.poiName = str;
        this.poiId = str2;
        this.poiType = str3;
        this.infoSource = str4;
        this.collectInfo = str5;
        this.poiMapkitCollect = z;
        this.videoCount = str6;
        this.addressInfo = poiAddressInfo;
        this.videoAnchor = poiAnchorInfo;
        this.commentAnchor = poiAnchorInfo2;
        this.videoTag = poiAnchorInfo3;
        this.nearbyTag = nearbyTag;
        this.poiClaimStatus = num;
        this.icon = urlModel;
        this.thumbnail = urlModel2;
        this.typeLevel = str7;
        this.poiPostPageAnchor = poiAnchorInfo4;
        this.poiAmusement = poiAmusementModel;
        this.anchorSubjectType = num2;
        this.productIds = list;
        this.extra = str8;
        this.headImgUrl = urlModel3;
        this.favCnt = l;
        this.isCollected = bool;
        this.locationDesc = str9;
        this.productGuidanceInfo = productGuidanceInfo;
        this.aiSubSummary = aiSubSummary;
        this.anchorPassThroughInfo = str10;
        this.poiAwemeConfig = poiAwemeConfig;
        this.poiAwemePictureInfo = poiAwemePictureInfo;
        this.reviewSummary = poiAwemeReviewSummary;
        this.categoryName = str11;
        this.recommendScore = poiRecommendScore;
        this.leaderboardInfoList = list2;
        this.buttonGroup = poiDataButtonGroup;
        this.poiRequestExtraParams = str12;
        this.rating = num3;
        this.canBeenRate = num4;
        this.poiHeadPrefetch = str13;
        this.flexiblePane = flexiblePane;
    }

    /* renamed from: double, reason: not valid java name */
    private final double m143double(String str) {
        double d = 0.0d;
        if (str == null) {
            return 0.0d;
        }
        try {
            d = CastDoubleProtector.parseDouble(str);
            return d;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return d;
        }
    }

    public final PoiDataStruct copy(String str, String str2, String str3, String str4, String str5, boolean z, String str6, PoiAddressInfo poiAddressInfo, PoiAnchorInfo poiAnchorInfo, PoiAnchorInfo poiAnchorInfo2, PoiAnchorInfo poiAnchorInfo3, NearbyTag nearbyTag, Integer num, UrlModel urlModel, UrlModel urlModel2, String str7, PoiAnchorInfo poiAnchorInfo4, PoiAmusementModel poiAmusementModel, Integer num2, List<String> list, String str8, UrlModel urlModel3, Long l, Boolean bool, String str9, ProductGuidanceInfo productGuidanceInfo, AiSubSummary aiSubSummary, String str10, PoiAwemeConfig poiAwemeConfig, PoiAwemePictureInfo poiAwemePictureInfo, PoiAwemeReviewSummary poiAwemeReviewSummary, String str11, PoiRecommendScore poiRecommendScore, List<PoiLeaderboardInfo> list2, PoiDataButtonGroup poiDataButtonGroup, String str12, Integer num3, Integer num4, String str13, FlexiblePane flexiblePane) {
        return new PoiDataStruct(str, str2, str3, str4, str5, z, str6, poiAddressInfo, poiAnchorInfo, poiAnchorInfo2, poiAnchorInfo3, nearbyTag, num, urlModel, urlModel2, str7, poiAnchorInfo4, poiAmusementModel, num2, list, str8, urlModel3, l, bool, str9, productGuidanceInfo, aiSubSummary, str10, poiAwemeConfig, poiAwemePictureInfo, poiAwemeReviewSummary, str11, poiRecommendScore, list2, poiDataButtonGroup, str12, num3, num4, str13, flexiblePane);
    }

    public final 0QGL getAnchorNavigateTarget(boolean z) {
        List<String> list = this.productIds;
        if (list == null) {
            return 0QGL.DEFAULT;
        }
        int size = list.size();
        Integer num = this.anchorSubjectType;
        return (num == null || num.intValue() != 1) ? 0QGL.DEFAULT : size == 1 ? 0QGL.PRODUCT_DETAIL : size > 1 ? z ? 0QGL.PRODUCT_SHELVES_FULL_SCREEN : 0QGL.PRODUCT_SHELVES_POPUP : 0QGL.DEFAULT;
    }

    public int hashCode() {
        String str = this.poiName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.infoSource;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.collectInfo;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.poiMapkitCollect)) * 31;
        String str6 = this.videoCount;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PoiAddressInfo poiAddressInfo = this.addressInfo;
        int iHashCode7 = (iHashCode6 + (poiAddressInfo == null ? 0 : poiAddressInfo.hashCode())) * 31;
        PoiAnchorInfo poiAnchorInfo = this.videoAnchor;
        int iHashCode8 = (iHashCode7 + (poiAnchorInfo == null ? 0 : poiAnchorInfo.hashCode())) * 31;
        PoiAnchorInfo poiAnchorInfo2 = this.commentAnchor;
        int iHashCode9 = (iHashCode8 + (poiAnchorInfo2 == null ? 0 : poiAnchorInfo2.hashCode())) * 31;
        PoiAnchorInfo poiAnchorInfo3 = this.videoTag;
        int iHashCode10 = (iHashCode9 + (poiAnchorInfo3 == null ? 0 : poiAnchorInfo3.hashCode())) * 31;
        NearbyTag nearbyTag = this.nearbyTag;
        int iHashCode11 = (iHashCode10 + (nearbyTag == null ? 0 : nearbyTag.hashCode())) * 31;
        Integer num = this.poiClaimStatus;
        int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
        UrlModel urlModel = this.icon;
        int iHashCode13 = (iHashCode12 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        UrlModel urlModel2 = this.thumbnail;
        int iHashCode14 = (iHashCode13 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
        String str7 = this.typeLevel;
        int iHashCode15 = (iHashCode14 + (str7 == null ? 0 : str7.hashCode())) * 31;
        PoiAnchorInfo poiAnchorInfo4 = this.poiPostPageAnchor;
        int iHashCode16 = (iHashCode15 + (poiAnchorInfo4 == null ? 0 : poiAnchorInfo4.hashCode())) * 31;
        PoiAmusementModel poiAmusementModel = this.poiAmusement;
        int iHashCode17 = (iHashCode16 + (poiAmusementModel == null ? 0 : poiAmusementModel.hashCode())) * 31;
        Integer num2 = this.anchorSubjectType;
        int iHashCode18 = (iHashCode17 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list = this.productIds;
        int iHashCode19 = (iHashCode18 + (list == null ? 0 : list.hashCode())) * 31;
        String str8 = this.extra;
        int iHashCode20 = (iHashCode19 + (str8 == null ? 0 : str8.hashCode())) * 31;
        UrlModel urlModel3 = this.headImgUrl;
        int iHashCode21 = (iHashCode20 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
        Long l = this.favCnt;
        int iHashCode22 = (iHashCode21 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode23 = (iHashCode22 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str9 = this.locationDesc;
        int iHashCode24 = (iHashCode23 + (str9 == null ? 0 : str9.hashCode())) * 31;
        ProductGuidanceInfo productGuidanceInfo = this.productGuidanceInfo;
        int iHashCode25 = (iHashCode24 + (productGuidanceInfo == null ? 0 : productGuidanceInfo.hashCode())) * 31;
        AiSubSummary aiSubSummary = this.aiSubSummary;
        int iHashCode26 = (iHashCode25 + (aiSubSummary == null ? 0 : aiSubSummary.hashCode())) * 31;
        String str10 = this.anchorPassThroughInfo;
        int iHashCode27 = (iHashCode26 + (str10 == null ? 0 : str10.hashCode())) * 31;
        PoiAwemeConfig poiAwemeConfig = this.poiAwemeConfig;
        int iHashCode28 = (iHashCode27 + (poiAwemeConfig == null ? 0 : poiAwemeConfig.hashCode())) * 31;
        PoiAwemePictureInfo poiAwemePictureInfo = this.poiAwemePictureInfo;
        int iHashCode29 = (iHashCode28 + (poiAwemePictureInfo == null ? 0 : poiAwemePictureInfo.hashCode())) * 31;
        PoiAwemeReviewSummary poiAwemeReviewSummary = this.reviewSummary;
        int iHashCode30 = (iHashCode29 + (poiAwemeReviewSummary == null ? 0 : poiAwemeReviewSummary.hashCode())) * 31;
        String str11 = this.categoryName;
        int iHashCode31 = (iHashCode30 + (str11 == null ? 0 : str11.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode32 = (iHashCode31 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        List<PoiLeaderboardInfo> list2 = this.leaderboardInfoList;
        int iHashCode33 = (iHashCode32 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PoiDataButtonGroup poiDataButtonGroup = this.buttonGroup;
        int iHashCode34 = (iHashCode33 + (poiDataButtonGroup == null ? 0 : poiDataButtonGroup.hashCode())) * 31;
        String str12 = this.poiRequestExtraParams;
        int iHashCode35 = (iHashCode34 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Integer num3 = this.rating;
        int iHashCode36 = (iHashCode35 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.canBeenRate;
        int iHashCode37 = (iHashCode36 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str13 = this.poiHeadPrefetch;
        int iHashCode38 = (iHashCode37 + (str13 == null ? 0 : str13.hashCode())) * 31;
        FlexiblePane flexiblePane = this.flexiblePane;
        return iHashCode38 + (flexiblePane != null ? flexiblePane.hashCode() : 0);
    }

    public final boolean isAnchorExpanded() {
        return this.isAnchorExpanded;
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }

    public final boolean isProductAnchor() {
        Integer num = this.anchorSubjectType;
        return num != null && num.intValue() == 1;
    }

    public final boolean isRatingVideoAnchor() {
        List list;
        PoiSubTag poiSubTag;
        Integer num;
        PoiAnchorInfo poiAnchorInfo = this.videoAnchor;
        return (poiAnchorInfo == null || (list = poiAnchorInfo.subTags) == null || (poiSubTag = (PoiSubTag) C03SI.LJJLIIIIJ(list)) == null || (num = poiSubTag.type) == null || num.intValue() != 91) ? false : true;
    }

    public final String parsePoiInfo() {
        String str;
        Object c030f;
        PoiAnchorInfo poiAnchorInfo = this.videoAnchor;
        if (poiAnchorInfo == null || (str = poiAnchorInfo.trackInfo) == null) {
            return null;
        }
        try {
            c030f = JSONObjectProtectorUtils.getString(new JSONObject(str), "poi_info");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (String) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final String parseTtlsAnchorType() {
        Integer num = this.anchorSubjectType;
        return (num == null || num.intValue() != 1) ? "poi" : "product";
    }

    public final void setAnchorAvoidResult(boolean z) {
        this.anchorAvoidResult = z;
    }

    public final void setAnchorExpanded(boolean z) {
        this.isAnchorExpanded = z;
    }

    public final void setAnchorShowed(boolean z) {
        this.anchorShowed = z;
    }

    public final void setTagShowed(boolean z) {
        this.tagShowed = z;
    }

    public String toString() {
        return "PoiDataStruct(poiName=" + this.poiName + ", poiId=" + this.poiId + ", poiType=" + this.poiType + ", infoSource=" + this.infoSource + ", collectInfo=" + this.collectInfo + ", poiMapkitCollect=" + this.poiMapkitCollect + ", videoCount=" + this.videoCount + ", addressInfo=" + this.addressInfo + ", videoAnchor=" + this.videoAnchor + ", commentAnchor=" + this.commentAnchor + ", videoTag=" + this.videoTag + ", nearbyTag=" + this.nearbyTag + ", poiClaimStatus=" + this.poiClaimStatus + ", icon=" + this.icon + ", thumbnail=" + this.thumbnail + ", typeLevel=" + this.typeLevel + ", poiPostPageAnchor=" + this.poiPostPageAnchor + ", poiAmusement=" + this.poiAmusement + ", anchorSubjectType=" + this.anchorSubjectType + ", productIds=" + this.productIds + ", extra=" + this.extra + ", headImgUrl=" + this.headImgUrl + ", favCnt=" + this.favCnt + ", isCollected=" + this.isCollected + ", locationDesc=" + this.locationDesc + ", productGuidanceInfo=" + this.productGuidanceInfo + ", aiSubSummary=" + this.aiSubSummary + ", anchorPassThroughInfo=" + this.anchorPassThroughInfo + ", poiAwemeConfig=" + this.poiAwemeConfig + ", poiAwemePictureInfo=" + this.poiAwemePictureInfo + ", reviewSummary=" + this.reviewSummary + ", categoryName=" + this.categoryName + ", recommendScore=" + this.recommendScore + ", leaderboardInfoList=" + this.leaderboardInfoList + ", buttonGroup=" + this.buttonGroup + ", poiRequestExtraParams=" + this.poiRequestExtraParams + ", rating=" + this.rating + ", canBeenRate=" + this.canBeenRate + ", poiHeadPrefetch=" + this.poiHeadPrefetch + ", flexiblePane=" + this.flexiblePane + ')';
    }

    public final PoiData trans2PoiData() {
        String str = this.poiName;
        PoiAddressInfo poiAddressInfo = this.addressInfo;
        double dM143double = m143double(poiAddressInfo != null ? poiAddressInfo.lat : null);
        PoiAddressInfo poiAddressInfo2 = this.addressInfo;
        return new PoiData((String) null, str, dM143double, m143double(poiAddressInfo2 != null ? poiAddressInfo2.lng : null), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, this.poiId, (String) null, (String) null, (PoiMobParam) null, (String) null, (Integer) null, (String) null, (String) null, this.poiClaimStatus, (Integer) null, (HashMap) null, (String) null, (String) null, (Integer) null, (String) null);
    }
}
