package com.ss.android.ugc.aweme.poi.detail.cells;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiMultiItemGroup;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCardCellData extends BaseSlashCellData {
    public final String LIZ;
    public final Padding LIZIZ;

    @03EW("address_info")
    public final AddressInfo addressInfo;

    @03EW("brand_logo")
    public final UrlModel brandLogo;

    @03EW("category_name")
    public final String categoryName;

    @03EW("city_code")
    public final String cityCode;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("cover_img")
    public final String coverImg;

    @03EW("cover_page_tag")
    public final String coverPageTag;

    @03EW("cover_scene_tag")
    public final String coverSceneTag;

    @03EW("detail_page_poi_display")
    public final String detailPagePoiDisplay;

    @03EW("distance")
    public final String distance;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("is_claimed")
    public final boolean isClaimed;

    @03EW("is_collected")
    public final Boolean isCollected;

    @03EW("is_poi_has_product")
    public final Boolean isPoiHasProduct;

    @03EW("item_group")
    public final PoiMultiItemGroup itemGroup;

    @03EW("key_category")
    public final String keyCategory;

    @03EW("no_rating")
    public final Boolean noRating;

    @03EW("poi_card_display_style")
    public final Integer poiCardDisplayStyle;

    @03EW("poi_detail_tag_style_map")
    public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

    @03EW("poi_id")
    public final String poiId;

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
    public final long reviewCount;

    @03EW("review_max_score")
    public final String reviewMaxScore;

    @03EW("review_score")
    public final String reviewScore;

    @03EW("type_level")
    public final String typeLevel;

    @03EW("upper_tag")
    public final PoiDetailTag upperTag;

    public PoiCardCellData() {
        this(null, null, null, null, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, 0, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiCardCellData(String str, String str2, String str3, String str4, String str5, long j, PoiDetailTag poiDetailTag, String str6, AddressInfo addressInfo, String str7, List<PoiDetailTag> list, FeedProductInfo feedProductInfo, Map<String, PoiDetailTagStyle> map, String str8, String str9, String str10, String str11, String str12, Boolean bool, boolean z, String str13, String str14, int i, String str15, Boolean bool2, PoiRecommendScore poiRecommendScore, Integer num, UrlModel urlModel, PoiMultiItemGroup poiMultiItemGroup, Boolean bool3, String str16, String str17, String str18, Padding padding) {
        super(padding, null);
        this.poiId = str;
        this.coverImg = str2;
        this.poiName = str3;
        this.reviewScore = str4;
        this.reviewMaxScore = str5;
        this.reviewCount = j;
        this.upperTag = poiDetailTag;
        this.categoryName = str6;
        this.addressInfo = addressInfo;
        this.distance = str7;
        this.poiTags = list;
        this.productInfo = feedProductInfo;
        this.poiDetailTagStyleMap = map;
        this.cityCode = str8;
        this.typeLevel = str9;
        this.regionCode = str10;
        this.collectInfo = str11;
        this.formattedAddress = str12;
        this.isCollected = bool;
        this.isClaimed = z;
        this.detailPagePoiDisplay = str13;
        this.keyCategory = str14;
        this.poiStatus = i;
        this.regionLevel = str15;
        this.noRating = bool2;
        this.recommendScore = poiRecommendScore;
        this.poiCardDisplayStyle = num;
        this.brandLogo = urlModel;
        this.itemGroup = poiMultiItemGroup;
        this.isPoiHasProduct = bool3;
        this.coverSceneTag = str16;
        this.coverPageTag = str17;
        this.LIZ = str18;
        this.LIZIZ = padding;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiCardCellData)) {
            return false;
        }
        PoiCardCellData poiCardCellData = (PoiCardCellData) obj;
        return Intrinsics.LJI(this.poiId, poiCardCellData.poiId) && Intrinsics.LJI(this.coverImg, poiCardCellData.coverImg) && Intrinsics.LJI(this.poiName, poiCardCellData.poiName) && Intrinsics.LJI(this.reviewScore, poiCardCellData.reviewScore) && Intrinsics.LJI(this.reviewMaxScore, poiCardCellData.reviewMaxScore) && this.reviewCount == poiCardCellData.reviewCount && Intrinsics.LJI(this.upperTag, poiCardCellData.upperTag) && Intrinsics.LJI(this.categoryName, poiCardCellData.categoryName) && Intrinsics.LJI(this.addressInfo, poiCardCellData.addressInfo) && Intrinsics.LJI(this.distance, poiCardCellData.distance) && Intrinsics.LJI(this.poiTags, poiCardCellData.poiTags) && Intrinsics.LJI(this.productInfo, poiCardCellData.productInfo) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiCardCellData.poiDetailTagStyleMap) && Intrinsics.LJI(this.cityCode, poiCardCellData.cityCode) && Intrinsics.LJI(this.typeLevel, poiCardCellData.typeLevel) && Intrinsics.LJI(this.regionCode, poiCardCellData.regionCode) && Intrinsics.LJI(this.collectInfo, poiCardCellData.collectInfo) && Intrinsics.LJI(this.formattedAddress, poiCardCellData.formattedAddress) && Intrinsics.LJI(this.isCollected, poiCardCellData.isCollected) && this.isClaimed == poiCardCellData.isClaimed && Intrinsics.LJI(this.detailPagePoiDisplay, poiCardCellData.detailPagePoiDisplay) && Intrinsics.LJI(this.keyCategory, poiCardCellData.keyCategory) && this.poiStatus == poiCardCellData.poiStatus && Intrinsics.LJI(this.regionLevel, poiCardCellData.regionLevel) && Intrinsics.LJI(this.noRating, poiCardCellData.noRating) && Intrinsics.LJI(this.recommendScore, poiCardCellData.recommendScore) && Intrinsics.LJI(this.poiCardDisplayStyle, poiCardCellData.poiCardDisplayStyle) && Intrinsics.LJI(this.brandLogo, poiCardCellData.brandLogo) && Intrinsics.LJI(this.itemGroup, poiCardCellData.itemGroup) && Intrinsics.LJI(this.isPoiHasProduct, poiCardCellData.isPoiHasProduct) && Intrinsics.LJI(this.coverSceneTag, poiCardCellData.coverSceneTag) && Intrinsics.LJI(this.coverPageTag, poiCardCellData.coverPageTag) && Intrinsics.LJI(this.LIZ, poiCardCellData.LIZ) && Intrinsics.LJI(this.LIZIZ, poiCardCellData.LIZIZ);
    }

    public final int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.coverImg;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.reviewScore;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.reviewMaxScore;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.S2(this.reviewCount)) * 31;
        PoiDetailTag poiDetailTag = this.upperTag;
        int iHashCode6 = (iHashCode5 + (poiDetailTag == null ? 0 : poiDetailTag.hashCode())) * 31;
        String str6 = this.categoryName;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        AddressInfo addressInfo = this.addressInfo;
        int iHashCode8 = (iHashCode7 + (addressInfo == null ? 0 : addressInfo.hashCode())) * 31;
        String str7 = this.distance;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<PoiDetailTag> list = this.poiTags;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        FeedProductInfo feedProductInfo = this.productInfo;
        int iHashCode11 = (iHashCode10 + (feedProductInfo == null ? 0 : feedProductInfo.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
        int iHashCode12 = (iHashCode11 + (map == null ? 0 : map.hashCode())) * 31;
        String str8 = this.cityCode;
        int iHashCode13 = (iHashCode12 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.typeLevel;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.regionCode;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.collectInfo;
        int iHashCode16 = (iHashCode15 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.formattedAddress;
        int iHashCode17 = (iHashCode16 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Boolean bool = this.isCollected;
        int iHashCode18 = (((iHashCode17 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.isClaimed)) * 31;
        String str13 = this.detailPagePoiDisplay;
        int iHashCode19 = (iHashCode18 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.keyCategory;
        int iHashCode20 = (((iHashCode19 + (str14 == null ? 0 : str14.hashCode())) * 31) + this.poiStatus) * 31;
        String str15 = this.regionLevel;
        int iHashCode21 = (iHashCode20 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Boolean bool2 = this.noRating;
        int iHashCode22 = (iHashCode21 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        PoiRecommendScore poiRecommendScore = this.recommendScore;
        int iHashCode23 = (iHashCode22 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
        Integer num = this.poiCardDisplayStyle;
        int iHashCode24 = (iHashCode23 + (num == null ? 0 : num.hashCode())) * 31;
        UrlModel urlModel = this.brandLogo;
        int iHashCode25 = (iHashCode24 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        PoiMultiItemGroup poiMultiItemGroup = this.itemGroup;
        int iHashCode26 = (iHashCode25 + (poiMultiItemGroup == null ? 0 : poiMultiItemGroup.hashCode())) * 31;
        Boolean bool3 = this.isPoiHasProduct;
        int iHashCode27 = (iHashCode26 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str16 = this.coverSceneTag;
        int iHashCode28 = (iHashCode27 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.coverPageTag;
        int iHashCode29 = (iHashCode28 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.LIZ;
        int iHashCode30 = (iHashCode29 + (str18 == null ? 0 : str18.hashCode())) * 31;
        Padding padding = this.LIZIZ;
        return iHashCode30 + (padding != null ? padding.hashCode() : 0);
    }

    public final String toString() {
        return "PoiCardCellData(poiId=" + this.poiId + ", coverImg=" + this.coverImg + ", poiName=" + this.poiName + ", reviewScore=" + this.reviewScore + ", reviewMaxScore=" + this.reviewMaxScore + ", reviewCount=" + this.reviewCount + ", upperTag=" + this.upperTag + ", categoryName=" + this.categoryName + ", addressInfo=" + this.addressInfo + ", distance=" + this.distance + ", poiTags=" + this.poiTags + ", productInfo=" + this.productInfo + ", poiDetailTagStyleMap=" + this.poiDetailTagStyleMap + ", cityCode=" + this.cityCode + ", typeLevel=" + this.typeLevel + ", regionCode=" + this.regionCode + ", collectInfo=" + this.collectInfo + ", formattedAddress=" + this.formattedAddress + ", isCollected=" + this.isCollected + ", isClaimed=" + this.isClaimed + ", detailPagePoiDisplay=" + this.detailPagePoiDisplay + ", keyCategory=" + this.keyCategory + ", poiStatus=" + this.poiStatus + ", regionLevel=" + this.regionLevel + ", noRating=" + this.noRating + ", recommendScore=" + this.recommendScore + ", poiCardDisplayStyle=" + this.poiCardDisplayStyle + ", brandLogo=" + this.brandLogo + ", itemGroup=" + this.itemGroup + ", isPoiHasProduct=" + this.isPoiHasProduct + ", coverSceneTag=" + this.coverSceneTag + ", coverPageTag=" + this.coverPageTag + ", ymalFilterTabValue=" + this.LIZ + ", overridePadding=" + this.LIZIZ + ')';
    }
}
