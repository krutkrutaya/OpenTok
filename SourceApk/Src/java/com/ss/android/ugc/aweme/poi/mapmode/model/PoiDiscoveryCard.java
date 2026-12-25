package com.ss.android.ugc.aweme.poi.mapmode.model;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.cells.AddressInfo;
import com.ss.android.ugc.aweme.poi.detail.cells.FeedProductInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.nearby.PoiDistance;
import com.ss.android.ugc.aweme.poi.mapdetail.model.HotelShelfInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDiscoveryCard implements Serializable {
    public static final int $stable = 8;

    @03EW("address_info")
    public final AddressInfo addressInfo;

    @03EW("average_price")
    public final String averagePrice;

    @03EW("category_for_marker")
    public final String categoryForMarker;

    @03EW("category_name")
    public final String categoryName;

    @03EW("city_code")
    public final String cityCode;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cover_img")
    public final String coverImg;

    @03EW("estimated_distance_for_show")
    public final String estimatedDistanceForShow;

    @03EW("exact_distance_for_show")
    public final String exactDistanceForShow;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("poi_highlight_tags")
    public final List<PoiDetailTag> highlightTags;

    @03EW("hotel_shelf_info")
    public final HotelShelfInfo hotelShelfInfo;

    @03EW("is_claimed")
    public final boolean isClaimed;

    @03EW("is_collected")
    public Boolean isCollected;

    @03EW("is_hotel_marker_special")
    public final Boolean isHotelMarkerSpecial;

    @03EW("is_poi_has_product")
    public final Boolean isPoiHasProduct;

    @03EW("key_category")
    public final String keyCategory;

    @03EW("location")
    public final Location location;

    @03EW("no_rating")
    public final Boolean noRating;
    public int originalIndex;

    @03EW("poi_backend_type")
    public final String poiBackendType;

    @03EW("poi_crop_header_img")
    public final String poiCropHeaderImg;

    @03EW("poi_detail_tag_style_map")
    public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

    @03EW("detail_page_poi_display")
    public final String poiDisplay;

    @03EW("detail_page_poi_distance")
    public final PoiDistance poiDistance;

    @03EW("poi_distance_for_show")
    public final String poiDistanceForShow;

    @03EW("poi_distance_from_center")
    public final String poiDistanceFromCenter;

    @03EW("poi_header_img")
    public final String poiHeaderImg;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_map_pin_info")
    public final PoiMapPinInfo poiMapPinInfo;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_tags")
    public final List<PoiDetailTag> poiTags;

    @03EW("poi_title_img")
    public final String poiTitleImg;

    @03EW("poi_trust_tags")
    public final List<PoiDetailTag> poiTrustTag;

    @03EW("product_info")
    public final FeedProductInfo productInfo;

    @03EW("real_time_fav_cnt")
    public final Long realTimeFavCnt;

    @03EW("recommend_score")
    public final PoiRecommendScore recommendScore;

    @03EW("region_code")
    public final String regionCode;

    @03EW("review_count")
    public final String reviewCount;

    @03EW("review_max_score")
    public final String reviewMaxScore;

    @03EW("review_score")
    public final String reviewScore;

    @03EW("schema")
    public final String schema;

    @03EW("sort_distance_meter")
    public final Long sortDistanceMeter;

    @03EW("time_for_show")
    public final String timeForShow;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("upper_tag")
    public final PoiDetailTag upperTag;

    @03EW("video_count")
    public final Integer videoCount;

    @03EW("video_count_for_show")
    public final String videoCountForShow;

    @03EW("video_list")
    public final ArrayList<Aweme> videoList;

    public PoiDiscoveryCard() {
        ArrayList arrayList = new ArrayList();
        Double dValueOf = Double.valueOf(0.0d);
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, new Location(dValueOf, dValueOf), null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -1, null, null, null, null);
    }

    public PoiDiscoveryCard(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, Boolean bool, String str11, ArrayList<Aweme> arrayList, String str12, String str13, String str14, Location location, String str15, boolean z, String str16, String str17, String str18, String str19, PoiRecommendScore poiRecommendScore, List<PoiDetailTag> list, List<PoiDetailTag> list2, Map<String, PoiDetailTagStyle> map, String str20, String str21, String str22, String str23, Long l, String str24, PoiDistance poiDistance, Boolean bool2, Long l2, List<PoiDetailTag> list3, String str25, Boolean bool3, HotelShelfInfo hotelShelfInfo, PoiMapPinInfo poiMapPinInfo, String str26, Boolean bool4, int i, PoiDetailTag poiDetailTag, AddressInfo addressInfo, String str27, FeedProductInfo feedProductInfo) {
        this.poiId = str;
        this.schema = str2;
        this.poiName = str3;
        this.categoryName = str4;
        this.averagePrice = str5;
        this.videoCount = num;
        this.videoCountForShow = str6;
        this.timeForShow = str7;
        this.exactDistanceForShow = str8;
        this.estimatedDistanceForShow = str9;
        this.formattedAddress = str10;
        this.isCollected = bool;
        this.collectInfo = str11;
        this.videoList = arrayList;
        this.regionCode = str12;
        this.cityCode = str13;
        this.typeLevel = str14;
        this.location = location;
        this.poiTitleImg = str15;
        this.isClaimed = z;
        this.poiHeaderImg = str16;
        this.reviewScore = str17;
        this.reviewMaxScore = str18;
        this.reviewCount = str19;
        this.recommendScore = poiRecommendScore;
        this.highlightTags = list;
        this.poiTags = list2;
        this.poiDetailTagStyleMap = map;
        this.poiDistanceForShow = str20;
        this.poiDistanceFromCenter = str21;
        this.keyCategory = str22;
        this.poiDisplay = str23;
        this.realTimeFavCnt = l;
        this.poiBackendType = str24;
        this.poiDistance = poiDistance;
        this.noRating = bool2;
        this.sortDistanceMeter = l2;
        this.poiTrustTag = list3;
        this.poiCropHeaderImg = str25;
        this.isPoiHasProduct = bool3;
        this.hotelShelfInfo = hotelShelfInfo;
        this.poiMapPinInfo = poiMapPinInfo;
        this.categoryForMarker = str26;
        this.isHotelMarkerSpecial = bool4;
        this.originalIndex = i;
        this.upperTag = poiDetailTag;
        this.addressInfo = addressInfo;
        this.coverImg = str27;
        this.productInfo = feedProductInfo;
    }

    public final PoiDiscoveryCard copy(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, Boolean bool, String str11, ArrayList<Aweme> arrayList, String str12, String str13, String str14, Location location, String str15, boolean z, String str16, String str17, String str18, String str19, PoiRecommendScore poiRecommendScore, List<PoiDetailTag> list, List<PoiDetailTag> list2, Map<String, PoiDetailTagStyle> map, String str20, String str21, String str22, String str23, Long l, String str24, PoiDistance poiDistance, Boolean bool2, Long l2, List<PoiDetailTag> list3, String str25, Boolean bool3, HotelShelfInfo hotelShelfInfo, PoiMapPinInfo poiMapPinInfo, String str26, Boolean bool4, int i, PoiDetailTag poiDetailTag, AddressInfo addressInfo, String str27, FeedProductInfo feedProductInfo) {
        return new PoiDiscoveryCard(str, str2, str3, str4, str5, num, str6, str7, str8, str9, str10, bool, str11, arrayList, str12, str13, str14, location, str15, z, str16, str17, str18, str19, poiRecommendScore, list, list2, map, str20, str21, str22, str23, l, str24, poiDistance, bool2, l2, list3, str25, bool3, hotelShelfInfo, poiMapPinInfo, str26, bool4, i, poiDetailTag, addressInfo, str27, feedProductInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiDiscoveryCard)) {
            return false;
        }
        PoiDiscoveryCard poiDiscoveryCard = (PoiDiscoveryCard) obj;
        return Intrinsics.LJI(this.poiId, poiDiscoveryCard.poiId) && Intrinsics.LJI(this.schema, poiDiscoveryCard.schema) && Intrinsics.LJI(this.poiName, poiDiscoveryCard.poiName) && Intrinsics.LJI(this.categoryName, poiDiscoveryCard.categoryName) && Intrinsics.LJI(this.averagePrice, poiDiscoveryCard.averagePrice) && Intrinsics.LJI(this.videoCount, poiDiscoveryCard.videoCount) && Intrinsics.LJI(this.videoCountForShow, poiDiscoveryCard.videoCountForShow) && Intrinsics.LJI(this.timeForShow, poiDiscoveryCard.timeForShow) && Intrinsics.LJI(this.exactDistanceForShow, poiDiscoveryCard.exactDistanceForShow) && Intrinsics.LJI(this.estimatedDistanceForShow, poiDiscoveryCard.estimatedDistanceForShow) && Intrinsics.LJI(this.formattedAddress, poiDiscoveryCard.formattedAddress) && Intrinsics.LJI(this.isCollected, poiDiscoveryCard.isCollected) && Intrinsics.LJI(this.collectInfo, poiDiscoveryCard.collectInfo) && Intrinsics.LJI(this.videoList, poiDiscoveryCard.videoList) && Intrinsics.LJI(this.regionCode, poiDiscoveryCard.regionCode) && Intrinsics.LJI(this.cityCode, poiDiscoveryCard.cityCode) && Intrinsics.LJI(this.typeLevel, poiDiscoveryCard.typeLevel) && Intrinsics.LJI(this.location, poiDiscoveryCard.location) && Intrinsics.LJI(this.poiTitleImg, poiDiscoveryCard.poiTitleImg) && this.isClaimed == poiDiscoveryCard.isClaimed && Intrinsics.LJI(this.poiHeaderImg, poiDiscoveryCard.poiHeaderImg) && Intrinsics.LJI(this.reviewScore, poiDiscoveryCard.reviewScore) && Intrinsics.LJI(this.reviewMaxScore, poiDiscoveryCard.reviewMaxScore) && Intrinsics.LJI(this.reviewCount, poiDiscoveryCard.reviewCount) && Intrinsics.LJI(this.recommendScore, poiDiscoveryCard.recommendScore) && Intrinsics.LJI(this.highlightTags, poiDiscoveryCard.highlightTags) && Intrinsics.LJI(this.poiTags, poiDiscoveryCard.poiTags) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiDiscoveryCard.poiDetailTagStyleMap) && Intrinsics.LJI(this.poiDistanceForShow, poiDiscoveryCard.poiDistanceForShow) && Intrinsics.LJI(this.poiDistanceFromCenter, poiDiscoveryCard.poiDistanceFromCenter) && Intrinsics.LJI(this.keyCategory, poiDiscoveryCard.keyCategory) && Intrinsics.LJI(this.poiDisplay, poiDiscoveryCard.poiDisplay) && Intrinsics.LJI(this.realTimeFavCnt, poiDiscoveryCard.realTimeFavCnt) && Intrinsics.LJI(this.poiBackendType, poiDiscoveryCard.poiBackendType) && Intrinsics.LJI(this.poiDistance, poiDiscoveryCard.poiDistance) && Intrinsics.LJI(this.noRating, poiDiscoveryCard.noRating) && Intrinsics.LJI(this.sortDistanceMeter, poiDiscoveryCard.sortDistanceMeter) && Intrinsics.LJI(this.poiTrustTag, poiDiscoveryCard.poiTrustTag) && Intrinsics.LJI(this.poiCropHeaderImg, poiDiscoveryCard.poiCropHeaderImg) && Intrinsics.LJI(this.isPoiHasProduct, poiDiscoveryCard.isPoiHasProduct) && Intrinsics.LJI(this.hotelShelfInfo, poiDiscoveryCard.hotelShelfInfo) && Intrinsics.LJI(this.poiMapPinInfo, poiDiscoveryCard.poiMapPinInfo) && Intrinsics.LJI(this.categoryForMarker, poiDiscoveryCard.categoryForMarker) && Intrinsics.LJI(this.isHotelMarkerSpecial, poiDiscoveryCard.isHotelMarkerSpecial) && this.originalIndex == poiDiscoveryCard.originalIndex && Intrinsics.LJI(this.upperTag, poiDiscoveryCard.upperTag) && Intrinsics.LJI(this.addressInfo, poiDiscoveryCard.addressInfo) && Intrinsics.LJI(this.coverImg, poiDiscoveryCard.coverImg) && Intrinsics.LJI(this.productInfo, poiDiscoveryCard.productInfo);
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.categoryName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.averagePrice;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.videoCount;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.videoCountForShow;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.timeForShow;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.exactDistanceForShow;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.estimatedDistanceForShow;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.formattedAddress;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str11 = this.collectInfo;
        int iHashCode13 = (((iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31) + this.videoList.hashCode()) * 31;
        String str12 = this.regionCode;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.cityCode;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.typeLevel;
        int iHashCode16 = (iHashCode15 + (str14 == null ? 0 : str14.hashCode())) * 31;
        Location location = this.location;
        int iHashCode17 = (iHashCode16 + (location == null ? 0 : location.hashCode())) * 31;
        String str15 = this.poiTitleImg;
        int iHashCode18 = (((iHashCode17 + (str15 == null ? 0 : str15.hashCode())) * 31) + 00fM.T2(this.isClaimed)) * 31;
        String str16 = this.poiHeaderImg;
        int iHashCode19 = (iHashCode18 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.reviewScore;
        int iHashCode20 = (iHashCode19 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.reviewMaxScore;
        int iHashCode21 = (iHashCode20 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.reviewCount;
        int iHashCode22 = (iHashCode21 + (str19 == null ? 0 : str19.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode23 = (iHashCode22 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        List<PoiDetailTag> list = this.highlightTags;
        int iHashCode24 = (iHashCode23 + (list == null ? 0 : list.hashCode())) * 31;
        List<PoiDetailTag> list2 = this.poiTags;
        int iHashCode25 = (iHashCode24 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
        int iHashCode26 = (iHashCode25 + (map == null ? 0 : map.hashCode())) * 31;
        String str20 = this.poiDistanceForShow;
        int iHashCode27 = (iHashCode26 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.poiDistanceFromCenter;
        int iHashCode28 = (iHashCode27 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.keyCategory;
        int iHashCode29 = (iHashCode28 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.poiDisplay;
        int iHashCode30 = (iHashCode29 + (str23 == null ? 0 : str23.hashCode())) * 31;
        Long l = this.realTimeFavCnt;
        int iHashCode31 = (iHashCode30 + (l == null ? 0 : l.hashCode())) * 31;
        String str24 = this.poiBackendType;
        int iHashCode32 = (iHashCode31 + (str24 == null ? 0 : str24.hashCode())) * 31;
        PoiDistance poiDistance = this.poiDistance;
        int iHashCode33 = (iHashCode32 + (poiDistance == null ? 0 : poiDistance.hashCode())) * 31;
        Boolean bool2 = this.noRating;
        int iHashCode34 = (iHashCode33 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l2 = this.sortDistanceMeter;
        int iHashCode35 = (iHashCode34 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<PoiDetailTag> list3 = this.poiTrustTag;
        int iHashCode36 = (iHashCode35 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str25 = this.poiCropHeaderImg;
        int iHashCode37 = (iHashCode36 + (str25 == null ? 0 : str25.hashCode())) * 31;
        Boolean bool3 = this.isPoiHasProduct;
        int iHashCode38 = (iHashCode37 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        HotelShelfInfo hotelShelfInfo = this.hotelShelfInfo;
        int iHashCode39 = (iHashCode38 + (hotelShelfInfo == null ? 0 : hotelShelfInfo.hashCode())) * 31;
        PoiMapPinInfo poiMapPinInfo = this.poiMapPinInfo;
        int iHashCode40 = (iHashCode39 + (poiMapPinInfo == null ? 0 : poiMapPinInfo.hashCode())) * 31;
        String str26 = this.categoryForMarker;
        int iHashCode41 = (iHashCode40 + (str26 == null ? 0 : str26.hashCode())) * 31;
        Boolean bool4 = this.isHotelMarkerSpecial;
        int iHashCode42 = (((iHashCode41 + (bool4 == null ? 0 : bool4.hashCode())) * 31) + this.originalIndex) * 31;
        PoiDetailTag poiDetailTag = this.upperTag;
        int iHashCode43 = (iHashCode42 + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
        AddressInfo addressInfo = this.addressInfo;
        int iHashCode44 = (iHashCode43 + (addressInfo == null ? 0 : addressInfo.hashCode())) * 31;
        String str27 = this.coverImg;
        int iHashCode45 = (iHashCode44 + (str27 == null ? 0 : str27.hashCode())) * 31;
        FeedProductInfo feedProductInfo = this.productInfo;
        return iHashCode45 + (feedProductInfo != null ? feedProductInfo.hashCode() : 0);
    }

    public final boolean isClaimed() {
        return this.isClaimed;
    }

    public final Boolean isCollected() {
        return this.isCollected;
    }

    public final Boolean isHotelMarkerSpecial() {
        return this.isHotelMarkerSpecial;
    }

    public final Boolean isPoiHasProduct() {
        return this.isPoiHasProduct;
    }

    public final void setCollected(Boolean bool) {
        this.isCollected = bool;
    }

    public final void setOriginalIndex(int i) {
        this.originalIndex = i;
    }

    public String toString() {
        return "PoiDiscoveryCard(poiId=" + this.poiId + ", schema=" + this.schema + ", poiName=" + this.poiName + ", categoryName=" + this.categoryName + ", averagePrice=" + this.averagePrice + ", videoCount=" + this.videoCount + ", videoCountForShow=" + this.videoCountForShow + ", timeForShow=" + this.timeForShow + ", exactDistanceForShow=" + this.exactDistanceForShow + ", estimatedDistanceForShow=" + this.estimatedDistanceForShow + ", formattedAddress=" + this.formattedAddress + ", isCollected=" + this.isCollected + ", collectInfo=" + this.collectInfo + ", videoList=" + this.videoList + ", regionCode=" + this.regionCode + ", cityCode=" + this.cityCode + ", typeLevel=" + this.typeLevel + ", location=" + this.location + ", poiTitleImg=" + this.poiTitleImg + ", isClaimed=" + this.isClaimed + ", poiHeaderImg=" + this.poiHeaderImg + ", reviewScore=" + this.reviewScore + ", reviewMaxScore=" + this.reviewMaxScore + ", reviewCount=" + this.reviewCount + ", recommendScore=" + this.recommendScore + ", highlightTags=" + this.highlightTags + ", poiTags=" + this.poiTags + ", poiDetailTagStyleMap=" + this.poiDetailTagStyleMap + ", poiDistanceForShow=" + this.poiDistanceForShow + ", poiDistanceFromCenter=" + this.poiDistanceFromCenter + ", keyCategory=" + this.keyCategory + ", poiDisplay=" + this.poiDisplay + ", realTimeFavCnt=" + this.realTimeFavCnt + ", poiBackendType=" + this.poiBackendType + ", poiDistance=" + this.poiDistance + ", noRating=" + this.noRating + ", sortDistanceMeter=" + this.sortDistanceMeter + ", poiTrustTag=" + this.poiTrustTag + ", poiCropHeaderImg=" + this.poiCropHeaderImg + ", isPoiHasProduct=" + this.isPoiHasProduct + ", hotelShelfInfo=" + this.hotelShelfInfo + ", poiMapPinInfo=" + this.poiMapPinInfo + ", categoryForMarker=" + this.categoryForMarker + ", isHotelMarkerSpecial=" + this.isHotelMarkerSpecial + ", originalIndex=" + this.originalIndex + ", upperTag=" + this.upperTag + ", addressInfo=" + this.addressInfo + ", coverImg=" + this.coverImg + ", productInfo=" + this.productInfo + ')';
    }
}
