package com.ss.android.ugc.aweme.poi.api;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMultiLocationCard {
    public static final int $stable = 8;

    @03EW("category_name")
    public final String categoryName;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("detail_schema")
    public final String detailSchema;

    @03EW("distance_info")
    public final DistanceInfo distanceInfo;

    @03EW("first_rating_text")
    public final String firstRatingText;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("is_offline")
    public final Boolean isOffline;

    @03EW("l1_geo_name")
    public final String l1GeoName;

    @03EW("l2_geo_name")
    public final String l2GeoName;

    @03EW("l3_geo_name")
    public final String l3GeoName;

    @03EW("leaderboard_info")
    public final List<PoiLeaderboardInfo> leaderboardInfo;

    @03EW("poi_data")
    public final PoiDataStruct poiData;

    @03EW("poi_detail_trust_tags")
    public final List<PoiDetailTag> poiDetailTrustTags;

    @03EW("poi_highlight_tag_module")
    public final PoiHighlightTagModule poiHighlightTagModule;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_name")
    public final String poiName;

    @03EW("rating")
    public final Integer rating;

    @03EW("second_rating_text")
    public final String secondRatingText;

    public PoiMultiLocationCard() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiMultiLocationCard(String str, String str2, String str3, UrlModel urlModel, String str4, String str5, String str6, DistanceInfo distanceInfo, Boolean bool, Boolean bool2, Integer num, String str7, String str8, String str9, PoiDataStruct poiDataStruct, PoiHighlightTagModule poiHighlightTagModule, List<PoiDetailTag> list, List<PoiLeaderboardInfo> list2) {
        this.poiId = str;
        this.poiName = str2;
        this.detailSchema = str3;
        this.cover = urlModel;
        this.categoryName = str4;
        this.l2GeoName = str5;
        this.l3GeoName = str6;
        this.distanceInfo = distanceInfo;
        this.isCollected = bool;
        this.isOffline = bool2;
        this.rating = num;
        this.l1GeoName = str7;
        this.firstRatingText = str8;
        this.secondRatingText = str9;
        this.poiData = poiDataStruct;
        this.poiHighlightTagModule = poiHighlightTagModule;
        this.poiDetailTrustTags = list;
        this.leaderboardInfo = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMultiLocationCard)) {
            return false;
        }
        PoiMultiLocationCard poiMultiLocationCard = (PoiMultiLocationCard) obj;
        return Intrinsics.LJI(this.poiId, poiMultiLocationCard.poiId) && Intrinsics.LJI(this.poiName, poiMultiLocationCard.poiName) && Intrinsics.LJI(this.detailSchema, poiMultiLocationCard.detailSchema) && Intrinsics.LJI(this.cover, poiMultiLocationCard.cover) && Intrinsics.LJI(this.categoryName, poiMultiLocationCard.categoryName) && Intrinsics.LJI(this.l2GeoName, poiMultiLocationCard.l2GeoName) && Intrinsics.LJI(this.l3GeoName, poiMultiLocationCard.l3GeoName) && Intrinsics.LJI(this.distanceInfo, poiMultiLocationCard.distanceInfo) && Intrinsics.LJI(this.isCollected, poiMultiLocationCard.isCollected) && Intrinsics.LJI(this.isOffline, poiMultiLocationCard.isOffline) && Intrinsics.LJI(this.rating, poiMultiLocationCard.rating) && Intrinsics.LJI(this.l1GeoName, poiMultiLocationCard.l1GeoName) && Intrinsics.LJI(this.firstRatingText, poiMultiLocationCard.firstRatingText) && Intrinsics.LJI(this.secondRatingText, poiMultiLocationCard.secondRatingText) && Intrinsics.LJI(this.poiData, poiMultiLocationCard.poiData) && Intrinsics.LJI(this.poiHighlightTagModule, poiMultiLocationCard.poiHighlightTagModule) && Intrinsics.LJI(this.poiDetailTrustTags, poiMultiLocationCard.poiDetailTrustTags) && Intrinsics.LJI(this.leaderboardInfo, poiMultiLocationCard.leaderboardInfo);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.detailSchema;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        UrlModel urlModel = this.cover;
        int iHashCode4 = (iHashCode3 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str4 = this.categoryName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.l2GeoName;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.l3GeoName;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        DistanceInfo distanceInfo = this.distanceInfo;
        int iHashCode8 = (iHashCode7 + (distanceInfo == null ? 0 : distanceInfo.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isOffline;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.rating;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.l1GeoName;
        int iHashCode12 = (iHashCode11 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.firstRatingText;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.secondRatingText;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        PoiDataStruct poiDataStruct = this.poiData;
        int iHashCode15 = (iHashCode14 + (poiDataStruct == null ? 0 : poiDataStruct.hashCode())) * 31;
        PoiHighlightTagModule poiHighlightTagModule = this.poiHighlightTagModule;
        int iHashCode16 = (iHashCode15 + (poiHighlightTagModule == null ? 0 : poiHighlightTagModule.hashCode())) * 31;
        List<PoiDetailTag> list = this.poiDetailTrustTags;
        int iHashCode17 = (iHashCode16 + (list == null ? 0 : list.hashCode())) * 31;
        List<PoiLeaderboardInfo> list2 = this.leaderboardInfo;
        return iHashCode17 + (list2 != null ? list2.hashCode() : 0);
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }

    public final Boolean isOffline() {
        return this.isOffline;
    }

    public String toString() {
        return "PoiMultiLocationCard(poiId=" + this.poiId + ", poiName=" + this.poiName + ", detailSchema=" + this.detailSchema + ", cover=" + this.cover + ", categoryName=" + this.categoryName + ", l2GeoName=" + this.l2GeoName + ", l3GeoName=" + this.l3GeoName + ", distanceInfo=" + this.distanceInfo + ", isCollected=" + this.isCollected + ", isOffline=" + this.isOffline + ", rating=" + this.rating + ", l1GeoName=" + this.l1GeoName + ", firstRatingText=" + this.firstRatingText + ", secondRatingText=" + this.secondRatingText + ", poiData=" + this.poiData + ", poiHighlightTagModule=" + this.poiHighlightTagModule + ", poiDetailTrustTags=" + this.poiDetailTrustTags + ", leaderboardInfo=" + this.leaderboardInfo + ')';
    }
}
