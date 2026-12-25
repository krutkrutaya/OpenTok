package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fe9;
import X.C11R8;
import X.C11RI;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.cells.AddressInfo;
import com.ss.android.ugc.aweme.poi.detail.cells.FeedProductInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapPinInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiGeneralCard implements Serializable, C11R8 {
    public static final int $stable = 8;
    public int LL;
    public final HotelShelfInfo LLJJIJI;

    @03EW("address_info")
    public final AddressInfo addressInfo;

    @03EW("ai_summary")
    public final PoiCardAiSummary aiSummary;

    @03EW("aoi_leaderboard_tag_desc")
    public final String aoiLeaderboardTagDesc;

    @03EW("brand_logo")
    public final UrlModel brandLogo;

    @03EW("category_for_marker")
    public final String categoryForMarker;

    @03EW("category_name")
    public final String categoryName;

    @03EW("city_code")
    public final String cityCode;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("country_code")
    public final String countryCode;

    @03EW("cover_img")
    public final String coverImg;

    @03EW("formatted_address")
    public final String formattedAddress;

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

    @03EW("item_group")
    public final PoiMultiItemGroup itemGroup;

    @03EW("leaderboard_icon_for_marker")
    public final String leaderboardIconForMarker;

    @03EW("location")
    public final Location location;

    @03EW("nearby_tab_key")
    public final String nearbyTabKey;

    @03EW("no_rating")
    public final Boolean noRating;

    @03EW("poi_card_display_style")
    public final Integer poiCardDisplayStyle;

    @03EW("poi_crop_head_img")
    public final String poiCropHeadImg;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_map_pin_info")
    public final PoiMapPinInfo poiMapPinInfo;

    @03EW("poi_name")
    public final String poiName;

    @03EW("poi_status")
    public final int poiStatus;

    @03EW("poi_tags")
    public final List<PoiDetailTag> poiTags;

    @03EW("product_info")
    public final FeedProductInfo productInfo;

    @03EW("recommend_score")
    public final PoiRecommendScore recommendScore;

    @03EW("region_code")
    public final String regionCode;

    @03EW("region_level")
    public final String regionLevel;

    @03EW("review_count")
    public final Long reviewCount;

    @03EW("review_max_score")
    public final String reviewMaxScore;

    @03EW("review_score")
    public final String reviewScore;

    @03EW("schema")
    public final String schema;

    @03EW("sort_distance_meter")
    public final Long sortDistanceMeter;

    @03EW("sort_poi_rating")
    public final Double sortPoiRating;

    @03EW("tt_key_category")
    public final String ttKeyCategory;

    @03EW("type_code")
    public final String typeCode;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("upper_tag")
    public final PoiDetailTag upperTag;

    /* JADX WARN: Illegal instructions before constructor call */
    public PoiGeneralCard() {
        Double dValueOf = Double.valueOf(0.0d);
        this(null, null, null, null, null, null, null, null, null, null, null, new Location(dValueOf, dValueOf), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, -1, null);
    }

    public PoiGeneralCard(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Location location, Integer num, String str12, String str13, Boolean bool, String str14, String str15, Long l, Boolean bool2, PoiRecommendScore poiRecommendScore, List<PoiDetailTag> list, PoiDetailTag poiDetailTag, String str16, AddressInfo addressInfo, HotelShelfInfo hotelShelfInfo, FeedProductInfo feedProductInfo, PoiCardAiSummary poiCardAiSummary, String str17, int i, boolean z, PoiMapPinInfo poiMapPinInfo, String str18, Boolean bool3, String str19, String str20, Boolean bool4, Long l2, Double d, String str21, UrlModel urlModel, PoiMultiItemGroup poiMultiItemGroup, int i2, HotelShelfInfo hotelShelfInfo2) {
        this.poiId = str;
        this.schema = str2;
        this.poiName = str3;
        this.ttKeyCategory = str4;
        this.typeCode = str5;
        this.typeLevel = str6;
        this.formattedAddress = str7;
        this.cityCode = str8;
        this.regionCode = str9;
        this.countryCode = str10;
        this.collectInfo = str11;
        this.location = location;
        this.poiCardDisplayStyle = num;
        this.coverImg = str12;
        this.categoryName = str13;
        this.isCollected = bool;
        this.reviewScore = str14;
        this.reviewMaxScore = str15;
        this.reviewCount = l;
        this.noRating = bool2;
        this.recommendScore = poiRecommendScore;
        this.poiTags = list;
        this.upperTag = poiDetailTag;
        this.aoiLeaderboardTagDesc = str16;
        this.addressInfo = addressInfo;
        this.hotelShelfInfo = hotelShelfInfo;
        this.productInfo = feedProductInfo;
        this.aiSummary = poiCardAiSummary;
        this.regionLevel = str17;
        this.poiStatus = i;
        this.isClaimed = z;
        this.poiMapPinInfo = poiMapPinInfo;
        this.categoryForMarker = str18;
        this.isHotelMarkerSpecial = bool3;
        this.poiCropHeadImg = str19;
        this.leaderboardIconForMarker = str20;
        this.isPoiHasProduct = bool4;
        this.sortDistanceMeter = l2;
        this.sortPoiRating = d;
        this.nearbyTabKey = str21;
        this.brandLogo = urlModel;
        this.itemGroup = poiMultiItemGroup;
        this.LL = i2;
        this.LLJJIJI = hotelShelfInfo2;
    }

    @Override // X.C11R8
    public String cellId() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cellId: typeLevel = ");
        sbLIZ.append(typeLevel());
        sbLIZ.append(", keyCategory = ");
        sbLIZ.append(keyCategory());
        sbLIZ.append(", style = ");
        sbLIZ.append(displayStyle());
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(typeLevel(), 0Fe9.REGIONAL.getTypeCode$poi_release())) {
            return "poi_regional_card";
        }
        Integer numDisplayStyle = displayStyle();
        if (numDisplayStyle == null || numDisplayStyle.intValue() != 5) {
            return Intrinsics.LJI(keyCategory(), C11RI.HOTEL.getCategory()) ? "poi_hotel_card" : "poi_common_card";
        }
        String strKeyCategory = keyCategory();
        return Intrinsics.LJI(strKeyCategory, C11RI.HOTEL.getCategory()) ? "poi_ymal_hotel_card" : (Intrinsics.LJI(strKeyCategory, C11RI.BEAUTY.getCategory()) || Intrinsics.LJI(strKeyCategory, C11RI.LEISURE.getCategory())) ? "poi_ymal_info_card" : "poi_ymal_media_card";
    }

    public final PoiGeneralCard copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Location location, Integer num, String str12, String str13, Boolean bool, String str14, String str15, Long l, Boolean bool2, PoiRecommendScore poiRecommendScore, List<PoiDetailTag> list, PoiDetailTag poiDetailTag, String str16, AddressInfo addressInfo, HotelShelfInfo hotelShelfInfo, FeedProductInfo feedProductInfo, PoiCardAiSummary poiCardAiSummary, String str17, int i, boolean z, PoiMapPinInfo poiMapPinInfo, String str18, Boolean bool3, String str19, String str20, Boolean bool4, Long l2, Double d, String str21, UrlModel urlModel, PoiMultiItemGroup poiMultiItemGroup, int i2, HotelShelfInfo hotelShelfInfo2) {
        return new PoiGeneralCard(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, location, num, str12, str13, bool, str14, str15, l, bool2, poiRecommendScore, list, poiDetailTag, str16, addressInfo, hotelShelfInfo, feedProductInfo, poiCardAiSummary, str17, i, z, poiMapPinInfo, str18, bool3, str19, str20, bool4, l2, d, str21, urlModel, poiMultiItemGroup, i2, hotelShelfInfo2);
    }

    @Override // X.C11R8
    public Integer displayStyle() {
        return this.poiCardDisplayStyle;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiGeneralCard)) {
            return false;
        }
        PoiGeneralCard poiGeneralCard = (PoiGeneralCard) obj;
        return Intrinsics.LJI(this.poiId, poiGeneralCard.poiId) && Intrinsics.LJI(this.schema, poiGeneralCard.schema) && Intrinsics.LJI(this.poiName, poiGeneralCard.poiName) && Intrinsics.LJI(this.ttKeyCategory, poiGeneralCard.ttKeyCategory) && Intrinsics.LJI(this.typeCode, poiGeneralCard.typeCode) && Intrinsics.LJI(this.typeLevel, poiGeneralCard.typeLevel) && Intrinsics.LJI(this.formattedAddress, poiGeneralCard.formattedAddress) && Intrinsics.LJI(this.cityCode, poiGeneralCard.cityCode) && Intrinsics.LJI(this.regionCode, poiGeneralCard.regionCode) && Intrinsics.LJI(this.countryCode, poiGeneralCard.countryCode) && Intrinsics.LJI(this.collectInfo, poiGeneralCard.collectInfo) && Intrinsics.LJI(this.location, poiGeneralCard.location) && Intrinsics.LJI(this.poiCardDisplayStyle, poiGeneralCard.poiCardDisplayStyle) && Intrinsics.LJI(this.coverImg, poiGeneralCard.coverImg) && Intrinsics.LJI(this.categoryName, poiGeneralCard.categoryName) && Intrinsics.LJI(this.isCollected, poiGeneralCard.isCollected) && Intrinsics.LJI(this.reviewScore, poiGeneralCard.reviewScore) && Intrinsics.LJI(this.reviewMaxScore, poiGeneralCard.reviewMaxScore) && Intrinsics.LJI(this.reviewCount, poiGeneralCard.reviewCount) && Intrinsics.LJI(this.noRating, poiGeneralCard.noRating) && Intrinsics.LJI(this.recommendScore, poiGeneralCard.recommendScore) && Intrinsics.LJI(this.poiTags, poiGeneralCard.poiTags) && Intrinsics.LJI(this.upperTag, poiGeneralCard.upperTag) && Intrinsics.LJI(this.aoiLeaderboardTagDesc, poiGeneralCard.aoiLeaderboardTagDesc) && Intrinsics.LJI(this.addressInfo, poiGeneralCard.addressInfo) && Intrinsics.LJI(this.hotelShelfInfo, poiGeneralCard.hotelShelfInfo) && Intrinsics.LJI(this.productInfo, poiGeneralCard.productInfo) && Intrinsics.LJI(this.aiSummary, poiGeneralCard.aiSummary) && Intrinsics.LJI(this.regionLevel, poiGeneralCard.regionLevel) && this.poiStatus == poiGeneralCard.poiStatus && this.isClaimed == poiGeneralCard.isClaimed && Intrinsics.LJI(this.poiMapPinInfo, poiGeneralCard.poiMapPinInfo) && Intrinsics.LJI(this.categoryForMarker, poiGeneralCard.categoryForMarker) && Intrinsics.LJI(this.isHotelMarkerSpecial, poiGeneralCard.isHotelMarkerSpecial) && Intrinsics.LJI(this.poiCropHeadImg, poiGeneralCard.poiCropHeadImg) && Intrinsics.LJI(this.leaderboardIconForMarker, poiGeneralCard.leaderboardIconForMarker) && Intrinsics.LJI(this.isPoiHasProduct, poiGeneralCard.isPoiHasProduct) && Intrinsics.LJI(this.sortDistanceMeter, poiGeneralCard.sortDistanceMeter) && Intrinsics.LJI(this.sortPoiRating, poiGeneralCard.sortPoiRating) && Intrinsics.LJI(this.nearbyTabKey, poiGeneralCard.nearbyTabKey) && Intrinsics.LJI(this.brandLogo, poiGeneralCard.brandLogo) && Intrinsics.LJI(this.itemGroup, poiGeneralCard.itemGroup) && this.LL == poiGeneralCard.LL && Intrinsics.LJI(this.LLJJIJI, poiGeneralCard.LLJJIJI);
    }

    public final AddressInfo getAddressInfo() {
        return this.addressInfo;
    }

    public final PoiCardAiSummary getAiSummary() {
        return this.aiSummary;
    }

    public final String getAoiLeaderboardTagDesc() {
        return this.aoiLeaderboardTagDesc;
    }

    public final UrlModel getBrandLogo() {
        return this.brandLogo;
    }

    public final String getCategoryForMarker() {
        return this.categoryForMarker;
    }

    public final String getCategoryName() {
        return this.categoryName;
    }

    public final String getCityCode() {
        return this.cityCode;
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final String getCountryCode() {
        return this.countryCode;
    }

    public final String getCoverImg() {
        return this.coverImg;
    }

    public final HotelShelfInfo getCurrentPoiHotelShelfInfo() {
        return this.LLJJIJI;
    }

    public final String getFormattedAddress() {
        return this.formattedAddress;
    }

    public final HotelShelfInfo getHotelShelfInfo() {
        return this.hotelShelfInfo;
    }

    public final PoiMultiItemGroup getItemGroup() {
        return this.itemGroup;
    }

    public final String getLeaderboardIconForMarker() {
        return this.leaderboardIconForMarker;
    }

    public final Location getLocation() {
        return this.location;
    }

    public final String getNearbyTabKey() {
        return this.nearbyTabKey;
    }

    public final Boolean getNoRating() {
        return this.noRating;
    }

    public final int getOriginalIndex() {
        return this.LL;
    }

    public final Integer getPoiCardDisplayStyle() {
        return this.poiCardDisplayStyle;
    }

    public final String getPoiCropHeadImg() {
        return this.poiCropHeadImg;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public final PoiMapPinInfo getPoiMapPinInfo() {
        return this.poiMapPinInfo;
    }

    public final String getPoiName() {
        return this.poiName;
    }

    public final int getPoiStatus() {
        return this.poiStatus;
    }

    public final List<PoiDetailTag> getPoiTags() {
        return this.poiTags;
    }

    public final FeedProductInfo getProductInfo() {
        return this.productInfo;
    }

    public final PoiRecommendScore getRecommendScore() {
        return this.recommendScore;
    }

    public final String getRegionCode() {
        return this.regionCode;
    }

    public final String getRegionLevel() {
        return this.regionLevel;
    }

    public final Long getReviewCount() {
        return this.reviewCount;
    }

    public final String getReviewMaxScore() {
        return this.reviewMaxScore;
    }

    public final String getReviewScore() {
        return this.reviewScore;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final Long getSortDistanceMeter() {
        return this.sortDistanceMeter;
    }

    public final Double getSortPoiRating() {
        return this.sortPoiRating;
    }

    public final String getTtKeyCategory() {
        return this.ttKeyCategory;
    }

    public final String getTypeCode() {
        return this.typeCode;
    }

    public final String getTypeLevel() {
        return this.typeLevel;
    }

    public final PoiDetailTag getUpperTag() {
        return this.upperTag;
    }

    public boolean hasItemGroup() {
        List<PoiMergedListItem> list;
        PoiMultiItemGroup poiMultiItemGroup = this.itemGroup;
        return !(poiMultiItemGroup == null || (list = poiMultiItemGroup.itemList) == null || list.isEmpty());
    }

    public int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.schema;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.ttKeyCategory;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.typeCode;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.typeLevel;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.formattedAddress;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.cityCode;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.regionCode;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.countryCode;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.collectInfo;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Location location = this.location;
        int iHashCode12 = (iHashCode11 + (location == null ? 0 : location.hashCode())) * 31;
        Integer num = this.poiCardDisplayStyle;
        int iHashCode13 = (iHashCode12 + (num == null ? 0 : num.hashCode())) * 31;
        String str12 = this.coverImg;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.categoryName;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode16 = (iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str14 = this.reviewScore;
        int iHashCode17 = (iHashCode16 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.reviewMaxScore;
        int iHashCode18 = (iHashCode17 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Long l = this.reviewCount;
        int iHashCode19 = (iHashCode18 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool2 = this.noRating;
        int iHashCode20 = (iHashCode19 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode21 = (iHashCode20 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        List<PoiDetailTag> list = this.poiTags;
        int iHashCode22 = (iHashCode21 + (list == null ? 0 : list.hashCode())) * 31;
        PoiDetailTag poiDetailTag = this.upperTag;
        int iHashCode23 = (iHashCode22 + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
        String str16 = this.aoiLeaderboardTagDesc;
        int iHashCode24 = (iHashCode23 + (str16 == null ? 0 : str16.hashCode())) * 31;
        AddressInfo addressInfo = this.addressInfo;
        int iHashCode25 = (iHashCode24 + (addressInfo == null ? 0 : addressInfo.hashCode())) * 31;
        HotelShelfInfo hotelShelfInfo = this.hotelShelfInfo;
        int iHashCode26 = (iHashCode25 + (hotelShelfInfo == null ? 0 : hotelShelfInfo.hashCode())) * 31;
        FeedProductInfo feedProductInfo = this.productInfo;
        int iHashCode27 = (iHashCode26 + (feedProductInfo == null ? 0 : feedProductInfo.hashCode())) * 31;
        PoiCardAiSummary poiCardAiSummary = this.aiSummary;
        int iHashCode28 = (iHashCode27 + (poiCardAiSummary == null ? 0 : poiCardAiSummary.hashCode())) * 31;
        String str17 = this.regionLevel;
        int iHashCode29 = (((((iHashCode28 + (str17 == null ? 0 : str17.hashCode())) * 31) + this.poiStatus) * 31) + 00fM.T2(this.isClaimed)) * 31;
        PoiMapPinInfo poiMapPinInfo = this.poiMapPinInfo;
        int iHashCode30 = (iHashCode29 + (poiMapPinInfo == null ? 0 : poiMapPinInfo.hashCode())) * 31;
        String str18 = this.categoryForMarker;
        int iHashCode31 = (iHashCode30 + (str18 == null ? 0 : str18.hashCode())) * 31;
        Boolean bool3 = this.isHotelMarkerSpecial;
        int iHashCode32 = (iHashCode31 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str19 = this.poiCropHeadImg;
        int iHashCode33 = (iHashCode32 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.leaderboardIconForMarker;
        int iHashCode34 = (iHashCode33 + (str20 == null ? 0 : str20.hashCode())) * 31;
        Boolean bool4 = this.isPoiHasProduct;
        int iHashCode35 = (iHashCode34 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Long l2 = this.sortDistanceMeter;
        int iHashCode36 = (iHashCode35 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Double d = this.sortPoiRating;
        int iHashCode37 = (iHashCode36 + (d == null ? 0 : d.hashCode())) * 31;
        String str21 = this.nearbyTabKey;
        int iHashCode38 = (iHashCode37 + (str21 == null ? 0 : str21.hashCode())) * 31;
        UrlModel urlModel = this.brandLogo;
        int iHashCode39 = (iHashCode38 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        PoiMultiItemGroup poiMultiItemGroup = this.itemGroup;
        int iHashCode40 = (((iHashCode39 + (poiMultiItemGroup == null ? 0 : poiMultiItemGroup.hashCode())) * 31) + this.LL) * 31;
        HotelShelfInfo hotelShelfInfo2 = this.LLJJIJI;
        return iHashCode40 + (hotelShelfInfo2 != null ? hotelShelfInfo2.hashCode() : 0);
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

    @Override // X.C11R8
    public String keyCategory() {
        return this.ttKeyCategory;
    }

    public final void setCollected(Boolean bool) {
        this.isCollected = bool;
    }

    public final void setOriginalIndex(int i) {
        this.LL = i;
    }

    public String toString() {
        return "PoiGeneralCard(poiId=" + this.poiId + ", schema=" + this.schema + ", poiName=" + this.poiName + ", ttKeyCategory=" + this.ttKeyCategory + ", typeCode=" + this.typeCode + ", typeLevel=" + this.typeLevel + ", formattedAddress=" + this.formattedAddress + ", cityCode=" + this.cityCode + ", regionCode=" + this.regionCode + ", countryCode=" + this.countryCode + ", collectInfo=" + this.collectInfo + ", location=" + this.location + ", poiCardDisplayStyle=" + this.poiCardDisplayStyle + ", coverImg=" + this.coverImg + ", categoryName=" + this.categoryName + ", isCollected=" + this.isCollected + ", reviewScore=" + this.reviewScore + ", reviewMaxScore=" + this.reviewMaxScore + ", reviewCount=" + this.reviewCount + ", noRating=" + this.noRating + ", recommendScore=" + this.recommendScore + ", poiTags=" + this.poiTags + ", upperTag=" + this.upperTag + ", aoiLeaderboardTagDesc=" + this.aoiLeaderboardTagDesc + ", addressInfo=" + this.addressInfo + ", hotelShelfInfo=" + this.hotelShelfInfo + ", productInfo=" + this.productInfo + ", aiSummary=" + this.aiSummary + ", regionLevel=" + this.regionLevel + ", poiStatus=" + this.poiStatus + ", isClaimed=" + this.isClaimed + ", poiMapPinInfo=" + this.poiMapPinInfo + ", categoryForMarker=" + this.categoryForMarker + ", isHotelMarkerSpecial=" + this.isHotelMarkerSpecial + ", poiCropHeadImg=" + this.poiCropHeadImg + ", leaderboardIconForMarker=" + this.leaderboardIconForMarker + ", isPoiHasProduct=" + this.isPoiHasProduct + ", sortDistanceMeter=" + this.sortDistanceMeter + ", sortPoiRating=" + this.sortPoiRating + ", nearbyTabKey=" + this.nearbyTabKey + ", brandLogo=" + this.brandLogo + ", itemGroup=" + this.itemGroup + ", originalIndex=" + this.LL + ", currentPoiHotelShelfInfo=" + this.LLJJIJI + ')';
    }

    @Override // X.C11R8
    public String typeLevel() {
        return this.typeLevel;
    }
}
