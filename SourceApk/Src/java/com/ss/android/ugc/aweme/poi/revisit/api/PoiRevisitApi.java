package com.ss.android.ugc.aweme.poi.revisit.api;

import X.02y4;
import X.03EW;
import X.03SI;
import X.03z4;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.PoiRevisitBannerRelatedResponse;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.revisit.model.PoiRevisitCardItem;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiRevisitApi {

    public static final class GeoInfo implements Serializable {
        public static final int $stable = 0;

        @03EW("geo_name")
        public final String geoName;

        @03EW("geo_name_id")
        public final String geoNameId;

        public GeoInfo() {
            this(null, null);
        }

        public GeoInfo(String str, String str2) {
            this.geoName = str;
            this.geoNameId = str2;
        }

        public int hashCode() {
            String str = this.geoName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.geoNameId;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }
    }

    public static final class PoiGeoInfo implements Serializable {
        public static final int $stable = 0;

        @03EW("l0")
        public final GeoInfo l0;

        @03EW("l1")
        public final GeoInfo l1;

        @03EW("l2")
        public final GeoInfo l2;

        @03EW("l3")
        public final GeoInfo l3;

        @03EW("l4")
        public final GeoInfo l4;

        public PoiGeoInfo() {
            this(null, null, null, null, null);
        }

        public PoiGeoInfo(GeoInfo geoInfo, GeoInfo geoInfo2, GeoInfo geoInfo3, GeoInfo geoInfo4, GeoInfo geoInfo5) {
            this.l0 = geoInfo;
            this.l1 = geoInfo2;
            this.l2 = geoInfo3;
            this.l3 = geoInfo4;
            this.l4 = geoInfo5;
        }

        public int hashCode() {
            GeoInfo geoInfo = this.l0;
            int iHashCode = (geoInfo == null ? 0 : geoInfo.hashCode()) * 31;
            GeoInfo geoInfo2 = this.l1;
            int iHashCode2 = (iHashCode + (geoInfo2 == null ? 0 : geoInfo2.hashCode())) * 31;
            GeoInfo geoInfo3 = this.l2;
            int iHashCode3 = (iHashCode2 + (geoInfo3 == null ? 0 : geoInfo3.hashCode())) * 31;
            GeoInfo geoInfo4 = this.l3;
            int iHashCode4 = (iHashCode3 + (geoInfo4 == null ? 0 : geoInfo4.hashCode())) * 31;
            GeoInfo geoInfo5 = this.l4;
            return iHashCode4 + (geoInfo5 != null ? geoInfo5.hashCode() : 0);
        }
    }

    public static final class PoiRevisitCardListResponse extends BaseResponse {

        @03EW("distance_index")
        public final List<Integer> distanceIndex;

        @03EW("poi_card_list")
        public final List<PoiRevisitCardModel> poiCardList;

        public PoiRevisitCardListResponse(List<PoiRevisitCardModel> list, List<Integer> list2) {
            this.poiCardList = list;
            this.distanceIndex = list2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiRevisitCardListResponse)) {
                return false;
            }
            PoiRevisitCardListResponse poiRevisitCardListResponse = (PoiRevisitCardListResponse) obj;
            return Intrinsics.LJI(this.poiCardList, poiRevisitCardListResponse.poiCardList) && Intrinsics.LJI(this.distanceIndex, poiRevisitCardListResponse.distanceIndex);
        }

        public final int hashCode() {
            List<PoiRevisitCardModel> list = this.poiCardList;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<Integer> list2 = this.distanceIndex;
            return iHashCode + (list2 != null ? list2.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiRevisitCardListResponse(poiCardList=");
            sbLIZ.append(this.poiCardList);
            sbLIZ.append(", distanceIndex=");
            sbLIZ.append(this.distanceIndex);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiRevisitCardModel {
        public final boolean LIZ;
        public final List<PoiDiscoveryCard> LIZIZ;

        @03EW("category_name")
        public final String categoryName;

        @03EW("city_code")
        public final String cityCode;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("cover")
        public final UrlModel cover;

        @03EW("detail_page_poi_display")
        public final String detailPagePoiDisplay;

        @03EW("distance")
        public final String distance;

        @03EW("is_claimed")
        public final boolean isClaimed;

        @03EW("is_collected")
        public final Boolean isCollected;

        @03EW("key_category")
        public final String keyCategory;

        @03EW("location")
        public final PoiLocation location;

        @03EW("formatted_address")
        public final String poiAddress;

        @03EW("poi_detail_tags")
        public final List<PoiDetailTag> poiDetailTag;

        @03EW("poi_detail_tag_style_map")
        public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

        @03EW("poi_distance_for_show")
        public final String poiDistanceForShow;

        @03EW("poi_geo_info")
        public final PoiGeoInfo poiGeoInfo;

        @03EW("poi_id")
        public final String poiId;

        @03EW("poi_info_source")
        public final String poiInfoSource;

        @03EW("poi_name")
        public final String poiName;

        @03EW("poi_review_summary")
        public final PoiReviewsApi.PoiReviewSummaryModel poiReviewSummary;

        @03EW("poi_status")
        public final int poiStatus;

        @03EW("real_time_fav_cnt")
        public final Long realFavoriteCnt;

        @03EW("recommend_score")
        public final PoiRecommendScore recommendScore;

        @03EW("region_code")
        public final String regionCode;

        @03EW("region_level")
        public final String regionLevel;

        @03EW("type_level")
        public final String typeLevel;

        @03EW("upper_tag")
        public final PoiDetailTag upperTag;

        public PoiRevisitCardModel() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, false, null, null, null, null, null, null, false, null);
        }

        public PoiRevisitCardModel(String str, String str2, String str3, PoiLocation poiLocation, String str4, String str5, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiRecommendScore poiRecommendScore, String str6, PoiDetailTag poiDetailTag, String str7, Map<String, PoiDetailTagStyle> map, List<PoiDetailTag> list, String str8, String str9, int i, String str10, String str11, Boolean bool, boolean z, String str12, UrlModel urlModel, String str13, String str14, Long l, PoiGeoInfo poiGeoInfo, boolean z2, List<PoiDiscoveryCard> list2) {
            this.poiName = str;
            this.poiAddress = str2;
            this.poiId = str3;
            this.location = poiLocation;
            this.typeLevel = str4;
            this.poiInfoSource = str5;
            this.poiReviewSummary = poiReviewSummaryModel;
            this.recommendScore = poiRecommendScore;
            this.categoryName = str6;
            this.upperTag = poiDetailTag;
            this.distance = str7;
            this.poiDetailTagStyleMap = map;
            this.poiDetailTag = list;
            this.poiDistanceForShow = str8;
            this.detailPagePoiDisplay = str9;
            this.poiStatus = i;
            this.regionCode = str10;
            this.collectInfo = str11;
            this.isCollected = bool;
            this.isClaimed = z;
            this.keyCategory = str12;
            this.cover = urlModel;
            this.cityCode = str13;
            this.regionLevel = str14;
            this.realFavoriteCnt = l;
            this.poiGeoInfo = poiGeoInfo;
            this.LIZ = z2;
            this.LIZIZ = list2;
        }

        public static PoiRevisitCardModel LIZ(PoiRevisitCardModel poiRevisitCardModel, Boolean bool, boolean z, List list, int i) {
            List list2 = list;
            boolean z2 = z;
            Boolean bool2 = bool;
            String str = (i & 1) != 0 ? poiRevisitCardModel.poiName : null;
            String str2 = (i & 2) != 0 ? poiRevisitCardModel.poiAddress : null;
            String str3 = (i & 4) != 0 ? poiRevisitCardModel.poiId : null;
            PoiLocation poiLocation = (i & 8) != 0 ? poiRevisitCardModel.location : null;
            String str4 = (i & 16) != 0 ? poiRevisitCardModel.typeLevel : null;
            String str5 = (i & 32) != 0 ? poiRevisitCardModel.poiInfoSource : null;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = (i & 64) != 0 ? poiRevisitCardModel.poiReviewSummary : null;
            PoiRecommendScore poiRecommendScore = (i & 128) != 0 ? poiRevisitCardModel.recommendScore : null;
            String str6 = (i & 256) != 0 ? poiRevisitCardModel.categoryName : null;
            PoiDetailTag poiDetailTag = (i & 512) != 0 ? poiRevisitCardModel.upperTag : null;
            String str7 = (i & 1024) != 0 ? poiRevisitCardModel.distance : null;
            Map<String, PoiDetailTagStyle> map = (i & 2048) != 0 ? poiRevisitCardModel.poiDetailTagStyleMap : null;
            List<PoiDetailTag> list3 = (i & 4096) != 0 ? poiRevisitCardModel.poiDetailTag : null;
            String str8 = (i & 8192) != 0 ? poiRevisitCardModel.poiDistanceForShow : null;
            String str9 = (i & 16384) != 0 ? poiRevisitCardModel.detailPagePoiDisplay : null;
            int i2 = (32768 & i) != 0 ? poiRevisitCardModel.poiStatus : 0;
            String str10 = (65536 & i) != 0 ? poiRevisitCardModel.regionCode : null;
            String str11 = (131072 & i) != 0 ? poiRevisitCardModel.collectInfo : null;
            if ((262144 & i) != 0) {
                bool2 = poiRevisitCardModel.isCollected;
            }
            boolean z3 = (524288 & i) != 0 ? poiRevisitCardModel.isClaimed : false;
            String str12 = (1048576 & i) != 0 ? poiRevisitCardModel.keyCategory : null;
            UrlModel urlModel = (2097152 & i) != 0 ? poiRevisitCardModel.cover : null;
            String str13 = (4194304 & i) != 0 ? poiRevisitCardModel.cityCode : null;
            String str14 = (8388608 & i) != 0 ? poiRevisitCardModel.regionLevel : null;
            Long l = (16777216 & i) != 0 ? poiRevisitCardModel.realFavoriteCnt : null;
            PoiGeoInfo poiGeoInfo = (33554432 & i) != 0 ? poiRevisitCardModel.poiGeoInfo : null;
            if ((67108864 & i) != 0) {
                z2 = poiRevisitCardModel.LIZ;
            }
            if ((i & 134217728) != 0) {
                list2 = poiRevisitCardModel.LIZIZ;
            }
            poiRevisitCardModel.getClass();
            return new PoiRevisitCardModel(str, str2, str3, poiLocation, str4, str5, poiReviewSummaryModel, poiRecommendScore, str6, poiDetailTag, str7, map, list3, str8, str9, i2, str10, str11, bool2, z3, str12, urlModel, str13, str14, l, poiGeoInfo, z2, list2);
        }

        public final PoiRevisitCardItem LIZIZ() {
            Long l;
            Double d;
            Double d2;
            List urlList;
            String str = this.poiId;
            UrlModel urlModel = this.cover;
            String str2 = (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? null : (String) 03SI.LJJLIIIIJ(urlList);
            String str3 = this.poiName;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = this.poiReviewSummary;
            String string = (poiReviewSummaryModel == null || (d2 = poiReviewSummaryModel.score) == null) ? null : d2.toString();
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel2 = this.poiReviewSummary;
            String string2 = (poiReviewSummaryModel2 == null || (d = poiReviewSummaryModel2.maxScore) == null) ? null : Integer.valueOf((int) d.doubleValue()).toString();
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel3 = this.poiReviewSummary;
            long jLongValue = (poiReviewSummaryModel3 == null || (l = poiReviewSummaryModel3.totalCount) == null) ? 0L : l.longValue();
            PoiDetailTag poiDetailTag = this.upperTag;
            String str4 = this.categoryName;
            String str5 = this.distance;
            String str6 = this.poiDistanceForShow;
            List<PoiDetailTag> list = this.poiDetailTag;
            Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
            String str7 = this.cityCode;
            String str8 = this.typeLevel;
            String str9 = this.regionCode;
            String str10 = this.collectInfo;
            String str11 = this.poiAddress;
            Boolean bool = this.isCollected;
            boolean z = this.isClaimed;
            String str12 = this.detailPagePoiDisplay;
            String str13 = this.keyCategory;
            int i = this.poiStatus;
            String str14 = this.regionLevel;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel4 = this.poiReviewSummary;
            return new PoiRevisitCardItem(false, true, this.location, false, str, str2, str3, string, string2, jLongValue, poiDetailTag, str4, null, str5, list, null, str6, map, str7, str8, str9, str10, str11, bool, z, str12, str13, i, str14, poiReviewSummaryModel4 != null ? poiReviewSummaryModel4.noRating : null, this.recommendScore, this.realFavoriteCnt, this.poiGeoInfo);
        }
    }

    @06t0("/tiktok/ls/collection/items/related_poi_list/v1")
    Object getBannerInfo(@06va("item_archive_id") String str, 03z4<? super PoiRevisitBannerRelatedResponse> r2);

    @06t0("/tiktok/ls/collection/related_poi_card/v1")
    Object getPoiCardList(@06va("poi_list") String str, @06va("enc_lat") String str2, @06va("enc_lng") String str3, 03z4<? super PoiRevisitCardListResponse> r4);
}
