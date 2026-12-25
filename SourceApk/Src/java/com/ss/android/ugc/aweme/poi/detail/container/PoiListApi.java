package com.ss.android.ugc.aweme.poi.detail.container;

import X.00fM;
import X.02y4;
import X.03D3;
import X.03EW;
import X.03SI;
import X.03Tx;
import X.03nj;
import X.06tP;
import X.06vM;
import X.06wS;
import X.07QX;
import X.07Sk;
import X.07j6;
import X.0Fe9;
import X.0FeE;
import X.0QGJ;
import X.0RjD;
import X.0daH;
import X.0dkY;
import X.AbstractC1248011Ty;
import X.C1209311Fb;
import X.C1216611Hw;
import com.bytedance.im.core.proto.UrlStruct;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiLeaderboardInfo;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.CleanModeHeaderConfig;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.IntentButtonConfig;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiStyleConfig;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiHeadAiSummary;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiHeadMergedTag;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import com.ss.android.ugc.aweme.poi.detail.container.model.ChartInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DistanceInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.OwnerInfoModel;
import com.ss.android.ugc.aweme.poi.detail.container.model.PhoneInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBasicInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBookingProviderInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCollapsedLineShowEvent;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHeaderButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiHighlightTagModule;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.ReportInfo;
import com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel;
import com.ss.android.ugc.aweme.poi.map.model.DynamicMapParams;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiListApi {
    public static final C1209311Fb LIZ = C1209311Fb.LIZ;

    public static final class LeaderboardConfig implements Serializable {
        public static final int $stable = 8;

        @03EW("background_img")
        public final UrlModel backgroundImg;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("dark_background_img")
        public final UrlModel darkBackgroundImg;

        @03EW("dark_icon")
        public final UrlModel darkIcon;

        @03EW("icon")
        public final UrlModel icon;

        @03EW("rtl_background_img")
        public final UrlModel rtlBackgroundImg;

        @03EW("rtl_dark_background_img")
        public final UrlModel rtlDarkBackgroundImg;

        @03EW("rtl_dark_icon")
        public final UrlModel rtlDarkIcon;

        @03EW("rtl_icon")
        public final UrlModel rtlIcon;

        @03EW("schema")
        public final String schema;

        public LeaderboardConfig() {
            this(null, null, null, null, null, null, null, null, null, null);
        }

        public LeaderboardConfig(UrlModel urlModel, UrlModel urlModel2, UrlModel urlModel3, UrlModel urlModel4, String str, String str2, UrlModel urlModel5, UrlModel urlModel6, UrlModel urlModel7, UrlModel urlModel8) {
            this.backgroundImg = urlModel;
            this.darkBackgroundImg = urlModel2;
            this.icon = urlModel3;
            this.darkIcon = urlModel4;
            this.schema = str;
            this.collectInfo = str2;
            this.rtlBackgroundImg = urlModel5;
            this.rtlDarkBackgroundImg = urlModel6;
            this.rtlIcon = urlModel7;
            this.rtlDarkIcon = urlModel8;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof LeaderboardConfig)) {
                return false;
            }
            LeaderboardConfig leaderboardConfig = (LeaderboardConfig) obj;
            return Intrinsics.LJI(this.backgroundImg, leaderboardConfig.backgroundImg) && Intrinsics.LJI(this.darkBackgroundImg, leaderboardConfig.darkBackgroundImg) && Intrinsics.LJI(this.icon, leaderboardConfig.icon) && Intrinsics.LJI(this.darkIcon, leaderboardConfig.darkIcon) && Intrinsics.LJI(this.schema, leaderboardConfig.schema) && Intrinsics.LJI(this.collectInfo, leaderboardConfig.collectInfo) && Intrinsics.LJI(this.rtlBackgroundImg, leaderboardConfig.rtlBackgroundImg) && Intrinsics.LJI(this.rtlDarkBackgroundImg, leaderboardConfig.rtlDarkBackgroundImg) && Intrinsics.LJI(this.rtlIcon, leaderboardConfig.rtlIcon) && Intrinsics.LJI(this.rtlDarkIcon, leaderboardConfig.rtlDarkIcon);
        }

        public int hashCode() {
            UrlModel urlModel = this.backgroundImg;
            int iHashCode = (urlModel == null ? 0 : urlModel.hashCode()) * 31;
            UrlModel urlModel2 = this.darkBackgroundImg;
            int iHashCode2 = (iHashCode + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
            UrlModel urlModel3 = this.icon;
            int iHashCode3 = (iHashCode2 + (urlModel3 == null ? 0 : urlModel3.hashCode())) * 31;
            UrlModel urlModel4 = this.darkIcon;
            int iHashCode4 = (iHashCode3 + (urlModel4 == null ? 0 : urlModel4.hashCode())) * 31;
            String str = this.schema;
            int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.collectInfo;
            int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
            UrlModel urlModel5 = this.rtlBackgroundImg;
            int iHashCode7 = (iHashCode6 + (urlModel5 == null ? 0 : urlModel5.hashCode())) * 31;
            UrlModel urlModel6 = this.rtlDarkBackgroundImg;
            int iHashCode8 = (iHashCode7 + (urlModel6 == null ? 0 : urlModel6.hashCode())) * 31;
            UrlModel urlModel7 = this.rtlIcon;
            int iHashCode9 = (iHashCode8 + (urlModel7 == null ? 0 : urlModel7.hashCode())) * 31;
            UrlModel urlModel8 = this.rtlDarkIcon;
            return iHashCode9 + (urlModel8 != null ? urlModel8.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LeaderboardConfig(backgroundImg=");
            sbLIZ.append(this.backgroundImg);
            sbLIZ.append(", darkBackgroundImg=");
            sbLIZ.append(this.darkBackgroundImg);
            sbLIZ.append(", icon=");
            sbLIZ.append(this.icon);
            sbLIZ.append(", darkIcon=");
            sbLIZ.append(this.darkIcon);
            sbLIZ.append(", schema=");
            sbLIZ.append(this.schema);
            sbLIZ.append(", collectInfo=");
            sbLIZ.append(this.collectInfo);
            sbLIZ.append(", rtlBackgroundImg=");
            sbLIZ.append(this.rtlBackgroundImg);
            sbLIZ.append(", rtlDarkBackgroundImg=");
            sbLIZ.append(this.rtlDarkBackgroundImg);
            sbLIZ.append(", rtlIcon=");
            sbLIZ.append(this.rtlIcon);
            sbLIZ.append(", rtlDarkIcon=");
            sbLIZ.append(this.rtlDarkIcon);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiDetailResponse extends BaseComponentData implements Serializable {
        public static final int $stable = 8;
        public String LL;
        public final Boolean LLJJIJI;
        public Boolean LLJJIJIIJIL;

        @03EW("formatted_address")
        public final String address;

        @03EW("ai_summary")
        public final PoiHeadAiSummary aiSummary;

        @03EW("average_price")
        public final String averagePrice;

        @03EW("banners")
        public final List<PoiBannerInfo> bannerListInfo;

        @03EW("booking_info")
        public final PoiBookingInfo bookingInfo;

        @03EW("category_name")
        public final String categoryName;

        @03EW("chart_tag")
        public final ChartInfo chartTag;

        @03EW("city_code")
        public final String cityCode;

        @03EW("city_name")
        public final String cityName;

        @03EW("city_poi_id")
        public final String cityPoiId;

        @03EW("city_poi_name")
        public final String cityPoiName;

        @03EW("claim_store_status")
        public final Boolean claimStoreStatus;

        @03EW("clean_mode_header_config")
        public final CleanModeHeaderConfig cleanModeHeaderConfig;

        @03EW("collapsed_line_icons")
        public final Map<String, DynamicIcon> collapsedLineIcons;

        @03EW("collapsed_line_show_event")
        public final PoiCollapsedLineShowEvent collapsedLineShowEvent;

        @03EW("collapsed_line_text")
        public final String collapsedLineText;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("country_code")
        public final String countryCode;

        @03EW("cover")
        public final UrlModel cover;

        @03EW("distance_info")
        public final DistanceInfo distanceInfo;

        @03EW("dynamic_map_params")
        public final DynamicMapParams dynamicMapParams;

        @03EW("edit_poi_status")
        public final Boolean editPoiStatus;

        @03EW("father_poi")
        public final FatherPoiModel fatherPoi;

        @03EW("follow_owner_status")
        public final Boolean followOwnerStatus;

        @03EW("geo_name_ids")
        public final String geoNameIds;

        @03EW("has_travel_video")
        public final Boolean hasTravelVideo;

        @03EW("have_background_top_map")
        public final Boolean haveBackgroundTopMap;

        @03EW("have_product_shelf")
        public final Boolean haveProductShelf;

        @03EW("have_region_discovery")
        public final Boolean haveRegionDiscovery;

        @03EW("region_cover_img")
        public UrlModel headerCoverImage;

        @03EW("help_center_url")
        public final String helpCenterUrl;

        @03EW("highlight_category_name")
        public final String highLightCategoryName;

        @03EW("intent_button_config")
        public final IntentButtonConfig intentButtonConfig;

        @03EW("is_ba_account")
        public final Boolean isBaAccount;

        @03EW("is_collected")
        public final Boolean isCollected;

        @03EW("is_product_visible")
        public final Boolean isProductVisible;

        @03EW("is_semi_closed_loop_hotel")
        public final Boolean isSemiClosedLoopHotel;

        @03EW("leaderboard_config")
        public final LeaderboardConfig leaderboardConfig;

        @03EW("leaderboard_info")
        public final List<PoiLeaderboardInfo> leaderboardInfoList;

        @03EW("merged_tags")
        public final List<PoiHeadMergedTag> mergedTagsList;

        @03EW("poi_name")
        public final String name;

        @03EW("no_need_empty_feed")
        public final Boolean noNeedEmptyFeed;

        @03EW("owner_info")
        public final OwnerInfoModel ownerInfo;

        @03EW("phone_info")
        public final PhoneInfo phoneInfo;

        @03EW("picture_album")
        public final PictureAlbum pictureAlbum;

        @03EW("poi_detail_page_opt")
        public final Integer poiDetailPageOpt;

        @03EW("poi_detail_tag_style_map")
        public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

        @03EW("poi_head_button_group")
        public final PoiHeaderButtonGroup poiHeadButtonGroup;

        @03EW("poi_highlight_tag_module")
        public final PoiHighlightTagModule poiHighlightTagModule;

        @03EW("poi_info_source")
        public final String poiInfoSource;

        @03EW("poi_introduction")
        public String poiIntro;

        @03EW("location")
        public final PoiLocation poiLocation;

        @03EW("poi_review_entrance")
        public final PoiReviewEntrance poiReviewEntrance;

        @03EW("poi_review_summary")
        public final PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel;

        @03EW("poi_shop_booking_info")
        public final List<PoiShopBookingInfo> poiShopBookingInfoList;

        @03EW("style_config")
        public final PoiStyleConfig poiStyleConfig;

        @03EW("poi_third_party_key_info")
        public final String poiThirdPartyKeyInfo;

        @03EW("poi_detail_top_tags")
        public final List<PoiDetailTag> poiTopTags;

        @03EW("province_code")
        public final String provinceCode;

        @03EW("real_time_fav_cnt")
        public final Long realFavoriteCnt;

        @03EW("recommend_score")
        public final PoiRecommendScore recommendScore;

        @03EW("recommend_text")
        public final PoiRecommendText recommendText;

        @03EW("region_code")
        public final String regionCode;

        @03EW("report_info")
        public final ReportInfo reportInfo;

        @03EW("share_info")
        public final ShareInfo shareInfo;

        @03EW("show_bottom_bar_when_disappear")
        public final Boolean showBottomBarWhenDisappear;

        @03EW("show_help_center")
        public final Boolean showHelpCenter;

        @03EW("small_image")
        public final PoiSmallHeadImg smallHeadImg;

        @03EW("store_info")
        public final StoreInfoModel storeInfo;

        @03EW("poi_detail_tags")
        public final List<PoiDetailTag> tags;

        @03EW("poi_detail_trust_tags")
        public final List<PoiDetailTag> trustTags;

        @03EW("tt_type_code")
        public final String ttTypeCode;

        @03EW("tt_type_name_medium")
        public final String ttTypeNameMedium;

        @03EW("tt_type_name_super")
        public final String ttTypeNameSuper;

        @03EW("tt_type_name_tiny")
        public final String ttTypeNameTiny;

        @03EW("type_level")
        public final String typeLevel;

        @03EW("user_location")
        public final Integer userLocation;

        @03EW("year_for_display")
        public final PoiYearForDisplay yearForDisplay;

        public PoiDetailResponse(String str, String str2, UrlModel urlModel, PictureAlbum pictureAlbum, Boolean bool, String str3, String str4, String str5, String str6, String str7, FatherPoiModel fatherPoiModel, StoreInfoModel storeInfoModel, List<PoiDetailTag> list, PoiHighlightTagModule poiHighlightTagModule, List<PoiDetailTag> list2, Map<String, PoiDetailTagStyle> map, OwnerInfoModel ownerInfoModel, PoiLocation poiLocation, DistanceInfo distanceInfo, PhoneInfo phoneInfo, Boolean bool2, DynamicMapParams dynamicMapParams, Boolean bool3, ReportInfo reportInfo, Boolean bool4, String str8, String str9, Boolean bool5, ShareInfo shareInfo, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiRecommendScore poiRecommendScore, Long l, PoiBookingInfo poiBookingInfo, List<PoiShopBookingInfo> list3, Boolean bool6, Boolean bool7, String str10, Boolean bool8, List<PoiBannerInfo> list4, UrlModel urlModel2, String str11, Boolean bool9, String str12, Integer num, ChartInfo chartInfo, LeaderboardConfig leaderboardConfig, List<PoiLeaderboardInfo> list5, Boolean bool10, IntentButtonConfig intentButtonConfig, CleanModeHeaderConfig cleanModeHeaderConfig, Boolean bool11, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, PoiStyleConfig poiStyleConfig, List<PoiHeadMergedTag> list6, PoiHeadAiSummary poiHeadAiSummary, PoiRecommendText poiRecommendText, String str23, Map<String, DynamicIcon> map2, PoiCollapsedLineShowEvent poiCollapsedLineShowEvent, PoiSmallHeadImg poiSmallHeadImg, Boolean bool12, List<PoiDetailTag> list7, String str24, PoiHeaderButtonGroup poiHeaderButtonGroup, Boolean bool13, Integer num2, Boolean bool14, PoiReviewEntrance poiReviewEntrance, PoiYearForDisplay poiYearForDisplay, String str25, Boolean bool15) {
            this.name = str;
            this.address = str2;
            this.cover = urlModel;
            this.pictureAlbum = pictureAlbum;
            this.isCollected = bool;
            this.collectInfo = str3;
            this.poiInfoSource = str4;
            this.cityCode = str5;
            this.regionCode = str6;
            this.typeLevel = str7;
            this.fatherPoi = fatherPoiModel;
            this.storeInfo = storeInfoModel;
            this.tags = list;
            this.poiHighlightTagModule = poiHighlightTagModule;
            this.poiTopTags = list2;
            this.poiDetailTagStyleMap = map;
            this.ownerInfo = ownerInfoModel;
            this.poiLocation = poiLocation;
            this.distanceInfo = distanceInfo;
            this.phoneInfo = phoneInfo;
            this.editPoiStatus = bool2;
            this.dynamicMapParams = dynamicMapParams;
            this.claimStoreStatus = bool3;
            this.reportInfo = reportInfo;
            this.isBaAccount = bool4;
            this.categoryName = str8;
            this.averagePrice = str9;
            this.followOwnerStatus = bool5;
            this.shareInfo = shareInfo;
            this.poiReviewSummaryModel = poiReviewSummaryModel;
            this.recommendScore = poiRecommendScore;
            this.realFavoriteCnt = l;
            this.bookingInfo = poiBookingInfo;
            this.poiShopBookingInfoList = list3;
            this.haveRegionDiscovery = bool6;
            this.haveBackgroundTopMap = bool7;
            this.poiThirdPartyKeyInfo = str10;
            this.haveProductShelf = bool8;
            this.bannerListInfo = list4;
            this.headerCoverImage = urlModel2;
            this.poiIntro = str11;
            this.showHelpCenter = bool9;
            this.helpCenterUrl = str12;
            this.userLocation = num;
            this.chartTag = chartInfo;
            this.leaderboardConfig = leaderboardConfig;
            this.leaderboardInfoList = list5;
            this.hasTravelVideo = bool10;
            this.intentButtonConfig = intentButtonConfig;
            this.cleanModeHeaderConfig = cleanModeHeaderConfig;
            this.isSemiClosedLoopHotel = bool11;
            this.provinceCode = str13;
            this.ttTypeCode = str14;
            this.geoNameIds = str15;
            this.ttTypeNameSuper = str16;
            this.cityPoiName = str17;
            this.cityPoiId = str18;
            this.cityName = str19;
            this.ttTypeNameMedium = str20;
            this.countryCode = str21;
            this.ttTypeNameTiny = str22;
            this.poiStyleConfig = poiStyleConfig;
            this.mergedTagsList = list6;
            this.aiSummary = poiHeadAiSummary;
            this.recommendText = poiRecommendText;
            this.collapsedLineText = str23;
            this.collapsedLineIcons = map2;
            this.collapsedLineShowEvent = poiCollapsedLineShowEvent;
            this.smallHeadImg = poiSmallHeadImg;
            this.isProductVisible = bool12;
            this.trustTags = list7;
            this.highLightCategoryName = str24;
            this.poiHeadButtonGroup = poiHeaderButtonGroup;
            this.showBottomBarWhenDisappear = bool13;
            this.poiDetailPageOpt = num2;
            this.noNeedEmptyFeed = bool14;
            this.poiReviewEntrance = poiReviewEntrance;
            this.yearForDisplay = poiYearForDisplay;
            this.LL = str25;
            this.LLJJIJI = bool15;
        }

        public boolean areContentsTheSame(07QX r5) {
            if (!(r5 instanceof PoiDetailResponse)) {
                return false;
            }
            PoiDetailResponse poiDetailResponse = (PoiDetailResponse) r5;
            if (!Intrinsics.LJI(this.LLJJIJIIJIL, poiDetailResponse.LLJJIJIIJIL)) {
                return false;
            }
            Boolean bool = this.LLJJIJI;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(poiDetailResponse.LLJJIJI, bool2)) {
                return false;
            }
            return areItemTheSame(r5);
        }

        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            if (!(baseComponentData instanceof 07QX) || baseComponentData == null) {
                return false;
            }
            return areContentsTheSame(baseComponentData);
        }

        public boolean areItemTheSame(07QX r6) {
            if (this == r6) {
                return true;
            }
            if (!(r6 instanceof PoiDetailResponse)) {
                return false;
            }
            String str = ((BaseComponentData) this).instanceId;
            PoiDetailResponse poiDetailResponse = (PoiDetailResponse) r6;
            String str2 = ((BaseComponentData) poiDetailResponse).instanceId;
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && !Intrinsics.LJI(str, str2)) {
                return false;
            }
            Boolean bool = this.LLJJIJIIJIL;
            Boolean bool2 = Boolean.TRUE;
            return (Intrinsics.LJI(bool, bool2) || Intrinsics.LJI(poiDetailResponse.LLJJIJIIJIL, bool2)) ? Intrinsics.LJI(str, str2) && Intrinsics.LJI(this.name, poiDetailResponse.name) : Intrinsics.LJI(this.name, poiDetailResponse.name);
        }

        public final PoiDetailResponse copy(String str, String str2, UrlModel urlModel, PictureAlbum pictureAlbum, Boolean bool, String str3, String str4, String str5, String str6, String str7, FatherPoiModel fatherPoiModel, StoreInfoModel storeInfoModel, List<PoiDetailTag> list, PoiHighlightTagModule poiHighlightTagModule, List<PoiDetailTag> list2, Map<String, PoiDetailTagStyle> map, OwnerInfoModel ownerInfoModel, PoiLocation poiLocation, DistanceInfo distanceInfo, PhoneInfo phoneInfo, Boolean bool2, DynamicMapParams dynamicMapParams, Boolean bool3, ReportInfo reportInfo, Boolean bool4, String str8, String str9, Boolean bool5, ShareInfo shareInfo, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiRecommendScore poiRecommendScore, Long l, PoiBookingInfo poiBookingInfo, List<PoiShopBookingInfo> list3, Boolean bool6, Boolean bool7, String str10, Boolean bool8, List<PoiBannerInfo> list4, UrlModel urlModel2, String str11, Boolean bool9, String str12, Integer num, ChartInfo chartInfo, LeaderboardConfig leaderboardConfig, List<PoiLeaderboardInfo> list5, Boolean bool10, IntentButtonConfig intentButtonConfig, CleanModeHeaderConfig cleanModeHeaderConfig, Boolean bool11, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, PoiStyleConfig poiStyleConfig, List<PoiHeadMergedTag> list6, PoiHeadAiSummary poiHeadAiSummary, PoiRecommendText poiRecommendText, String str23, Map<String, DynamicIcon> map2, PoiCollapsedLineShowEvent poiCollapsedLineShowEvent, PoiSmallHeadImg poiSmallHeadImg, Boolean bool12, List<PoiDetailTag> list7, String str24, PoiHeaderButtonGroup poiHeaderButtonGroup, Boolean bool13, Integer num2, Boolean bool14, PoiReviewEntrance poiReviewEntrance, PoiYearForDisplay poiYearForDisplay, String str25, Boolean bool15) {
            return new PoiDetailResponse(str, str2, urlModel, pictureAlbum, bool, str3, str4, str5, str6, str7, fatherPoiModel, storeInfoModel, list, poiHighlightTagModule, list2, map, ownerInfoModel, poiLocation, distanceInfo, phoneInfo, bool2, dynamicMapParams, bool3, reportInfo, bool4, str8, str9, bool5, shareInfo, poiReviewSummaryModel, poiRecommendScore, l, poiBookingInfo, list3, bool6, bool7, str10, bool8, list4, urlModel2, str11, bool9, str12, num, chartInfo, leaderboardConfig, list5, bool10, intentButtonConfig, cleanModeHeaderConfig, bool11, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, poiStyleConfig, list6, poiHeadAiSummary, poiRecommendText, str23, map2, poiCollapsedLineShowEvent, poiSmallHeadImg, bool12, list7, str24, poiHeaderButtonGroup, bool13, num2, bool14, poiReviewEntrance, poiYearForDisplay, str25, bool15);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiDetailResponse)) {
                return false;
            }
            PoiDetailResponse poiDetailResponse = (PoiDetailResponse) obj;
            return Intrinsics.LJI(this.name, poiDetailResponse.name) && Intrinsics.LJI(this.address, poiDetailResponse.address) && Intrinsics.LJI(this.cover, poiDetailResponse.cover) && Intrinsics.LJI(this.pictureAlbum, poiDetailResponse.pictureAlbum) && Intrinsics.LJI(this.isCollected, poiDetailResponse.isCollected) && Intrinsics.LJI(this.collectInfo, poiDetailResponse.collectInfo) && Intrinsics.LJI(this.poiInfoSource, poiDetailResponse.poiInfoSource) && Intrinsics.LJI(this.cityCode, poiDetailResponse.cityCode) && Intrinsics.LJI(this.regionCode, poiDetailResponse.regionCode) && Intrinsics.LJI(this.typeLevel, poiDetailResponse.typeLevel) && Intrinsics.LJI(this.fatherPoi, poiDetailResponse.fatherPoi) && Intrinsics.LJI(this.storeInfo, poiDetailResponse.storeInfo) && Intrinsics.LJI(this.tags, poiDetailResponse.tags) && Intrinsics.LJI(this.poiHighlightTagModule, poiDetailResponse.poiHighlightTagModule) && Intrinsics.LJI(this.poiTopTags, poiDetailResponse.poiTopTags) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiDetailResponse.poiDetailTagStyleMap) && Intrinsics.LJI(this.ownerInfo, poiDetailResponse.ownerInfo) && Intrinsics.LJI(this.poiLocation, poiDetailResponse.poiLocation) && Intrinsics.LJI(this.distanceInfo, poiDetailResponse.distanceInfo) && Intrinsics.LJI(this.phoneInfo, poiDetailResponse.phoneInfo) && Intrinsics.LJI(this.editPoiStatus, poiDetailResponse.editPoiStatus) && Intrinsics.LJI(this.dynamicMapParams, poiDetailResponse.dynamicMapParams) && Intrinsics.LJI(this.claimStoreStatus, poiDetailResponse.claimStoreStatus) && Intrinsics.LJI(this.reportInfo, poiDetailResponse.reportInfo) && Intrinsics.LJI(this.isBaAccount, poiDetailResponse.isBaAccount) && Intrinsics.LJI(this.categoryName, poiDetailResponse.categoryName) && Intrinsics.LJI(this.averagePrice, poiDetailResponse.averagePrice) && Intrinsics.LJI(this.followOwnerStatus, poiDetailResponse.followOwnerStatus) && Intrinsics.LJI(this.shareInfo, poiDetailResponse.shareInfo) && Intrinsics.LJI(this.poiReviewSummaryModel, poiDetailResponse.poiReviewSummaryModel) && Intrinsics.LJI(this.recommendScore, poiDetailResponse.recommendScore) && Intrinsics.LJI(this.realFavoriteCnt, poiDetailResponse.realFavoriteCnt) && Intrinsics.LJI(this.bookingInfo, poiDetailResponse.bookingInfo) && Intrinsics.LJI(this.poiShopBookingInfoList, poiDetailResponse.poiShopBookingInfoList) && Intrinsics.LJI(this.haveRegionDiscovery, poiDetailResponse.haveRegionDiscovery) && Intrinsics.LJI(this.haveBackgroundTopMap, poiDetailResponse.haveBackgroundTopMap) && Intrinsics.LJI(this.poiThirdPartyKeyInfo, poiDetailResponse.poiThirdPartyKeyInfo) && Intrinsics.LJI(this.haveProductShelf, poiDetailResponse.haveProductShelf) && Intrinsics.LJI(this.bannerListInfo, poiDetailResponse.bannerListInfo) && Intrinsics.LJI(this.headerCoverImage, poiDetailResponse.headerCoverImage) && Intrinsics.LJI(this.poiIntro, poiDetailResponse.poiIntro) && Intrinsics.LJI(this.showHelpCenter, poiDetailResponse.showHelpCenter) && Intrinsics.LJI(this.helpCenterUrl, poiDetailResponse.helpCenterUrl) && Intrinsics.LJI(this.userLocation, poiDetailResponse.userLocation) && Intrinsics.LJI(this.chartTag, poiDetailResponse.chartTag) && Intrinsics.LJI(this.leaderboardConfig, poiDetailResponse.leaderboardConfig) && Intrinsics.LJI(this.leaderboardInfoList, poiDetailResponse.leaderboardInfoList) && Intrinsics.LJI(this.hasTravelVideo, poiDetailResponse.hasTravelVideo) && Intrinsics.LJI(this.intentButtonConfig, poiDetailResponse.intentButtonConfig) && Intrinsics.LJI(this.cleanModeHeaderConfig, poiDetailResponse.cleanModeHeaderConfig) && Intrinsics.LJI(this.isSemiClosedLoopHotel, poiDetailResponse.isSemiClosedLoopHotel) && Intrinsics.LJI(this.provinceCode, poiDetailResponse.provinceCode) && Intrinsics.LJI(this.ttTypeCode, poiDetailResponse.ttTypeCode) && Intrinsics.LJI(this.geoNameIds, poiDetailResponse.geoNameIds) && Intrinsics.LJI(this.ttTypeNameSuper, poiDetailResponse.ttTypeNameSuper) && Intrinsics.LJI(this.cityPoiName, poiDetailResponse.cityPoiName) && Intrinsics.LJI(this.cityPoiId, poiDetailResponse.cityPoiId) && Intrinsics.LJI(this.cityName, poiDetailResponse.cityName) && Intrinsics.LJI(this.ttTypeNameMedium, poiDetailResponse.ttTypeNameMedium) && Intrinsics.LJI(this.countryCode, poiDetailResponse.countryCode) && Intrinsics.LJI(this.ttTypeNameTiny, poiDetailResponse.ttTypeNameTiny) && Intrinsics.LJI(this.poiStyleConfig, poiDetailResponse.poiStyleConfig) && Intrinsics.LJI(this.mergedTagsList, poiDetailResponse.mergedTagsList) && Intrinsics.LJI(this.aiSummary, poiDetailResponse.aiSummary) && Intrinsics.LJI(this.recommendText, poiDetailResponse.recommendText) && Intrinsics.LJI(this.collapsedLineText, poiDetailResponse.collapsedLineText) && Intrinsics.LJI(this.collapsedLineIcons, poiDetailResponse.collapsedLineIcons) && Intrinsics.LJI(this.collapsedLineShowEvent, poiDetailResponse.collapsedLineShowEvent) && Intrinsics.LJI(this.smallHeadImg, poiDetailResponse.smallHeadImg) && Intrinsics.LJI(this.isProductVisible, poiDetailResponse.isProductVisible) && Intrinsics.LJI(this.trustTags, poiDetailResponse.trustTags) && Intrinsics.LJI(this.highLightCategoryName, poiDetailResponse.highLightCategoryName) && Intrinsics.LJI(this.poiHeadButtonGroup, poiDetailResponse.poiHeadButtonGroup) && Intrinsics.LJI(this.showBottomBarWhenDisappear, poiDetailResponse.showBottomBarWhenDisappear) && Intrinsics.LJI(this.poiDetailPageOpt, poiDetailResponse.poiDetailPageOpt) && Intrinsics.LJI(this.noNeedEmptyFeed, poiDetailResponse.noNeedEmptyFeed) && Intrinsics.LJI(this.poiReviewEntrance, poiDetailResponse.poiReviewEntrance) && Intrinsics.LJI(this.yearForDisplay, poiDetailResponse.yearForDisplay) && Intrinsics.LJI(this.LL, poiDetailResponse.LL) && Intrinsics.LJI(this.LLJJIJI, poiDetailResponse.LLJJIJI);
        }

        public final String getAddress() {
            return this.address;
        }

        public final PoiHeadAiSummary getAiSummary() {
            return this.aiSummary;
        }

        public final String getAveragePrice() {
            return this.averagePrice;
        }

        public final List<PoiBannerInfo> getBannerListInfo() {
            return this.bannerListInfo;
        }

        public final PoiBookingInfo getBookingInfo() {
            return this.bookingInfo;
        }

        public final String getCategoryName() {
            return this.categoryName;
        }

        public final ChartInfo getChartTag() {
            return this.chartTag;
        }

        public final String getCityCode() {
            return this.cityCode;
        }

        public final String getCityName() {
            return this.cityName;
        }

        public final String getCityPoiId() {
            return this.cityPoiId;
        }

        public final String getCityPoiName() {
            return this.cityPoiName;
        }

        public final Boolean getClaimStoreStatus() {
            return this.claimStoreStatus;
        }

        public final CleanModeHeaderConfig getCleanModeHeaderConfig() {
            return this.cleanModeHeaderConfig;
        }

        public final Map<String, DynamicIcon> getCollapsedLineIcons() {
            return this.collapsedLineIcons;
        }

        public final PoiCollapsedLineShowEvent getCollapsedLineShowEvent() {
            return this.collapsedLineShowEvent;
        }

        public final String getCollapsedLineText() {
            return this.collapsedLineText;
        }

        public final String getCollectInfo() {
            return this.collectInfo;
        }

        public final String getCountryCode() {
            return this.countryCode;
        }

        public final UrlModel getCover() {
            return this.cover;
        }

        public final Boolean getDataFromAnchor() {
            return this.LLJJIJIIJIL;
        }

        public final DistanceInfo getDistanceInfo() {
            return this.distanceInfo;
        }

        public final DynamicMapParams getDynamicMapParams() {
            return this.dynamicMapParams;
        }

        public final Boolean getEditPoiStatus() {
            return this.editPoiStatus;
        }

        public final FatherPoiModel getFatherPoi() {
            return this.fatherPoi;
        }

        public final Boolean getFollowOwnerStatus() {
            return this.followOwnerStatus;
        }

        public final Boolean getForceRefreshSignal() {
            return this.LLJJIJI;
        }

        public final String getGeoNameIds() {
            return this.geoNameIds;
        }

        public final Boolean getHasTravelVideo() {
            return this.hasTravelVideo;
        }

        public final Boolean getHaveBackgroundTopMap() {
            return this.haveBackgroundTopMap;
        }

        public final Boolean getHaveProductShelf() {
            return this.haveProductShelf;
        }

        public final Boolean getHaveRegionDiscovery() {
            return this.haveRegionDiscovery;
        }

        public final UrlModel getHeaderCoverImage() {
            return this.headerCoverImage;
        }

        public final String getHelpCenterUrl() {
            return this.helpCenterUrl;
        }

        public final String getHighLightCategoryName() {
            return this.highLightCategoryName;
        }

        public final IntentButtonConfig getIntentButtonConfig() {
            return this.intentButtonConfig;
        }

        public final LeaderboardConfig getLeaderboardConfig() {
            return this.leaderboardConfig;
        }

        public final List<PoiLeaderboardInfo> getLeaderboardInfoList() {
            return this.leaderboardInfoList;
        }

        public final List<PoiHeadMergedTag> getMergedTagsList() {
            return this.mergedTagsList;
        }

        public final String getName() {
            return this.name;
        }

        public final Boolean getNoNeedEmptyFeed() {
            return this.noNeedEmptyFeed;
        }

        public final OwnerInfoModel getOwnerInfo() {
            return this.ownerInfo;
        }

        public final String getPartnerDataSource() {
            List list;
            PoiBookingInfo poiBookingInfo = this.bookingInfo;
            if (poiBookingInfo != null && (list = poiBookingInfo.providers) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    PoiBookingProviderInfo poiBookingProviderInfo = (PoiBookingProviderInfo) obj;
                    if (poiBookingProviderInfo.provider != null && poiBookingProviderInfo.url != null) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((PoiBookingProviderInfo) it2.next()).provider);
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                if (strLJJLIIIJLJLI != null) {
                    return strLJJLIIIJLJLI;
                }
            }
            return "";
        }

        public final PhoneInfo getPhoneInfo() {
            return this.phoneInfo;
        }

        public final PictureAlbum getPictureAlbum() {
            return this.pictureAlbum;
        }

        public final Integer getPoiDetailPageOpt() {
            return this.poiDetailPageOpt;
        }

        public final Map<String, PoiDetailTagStyle> getPoiDetailTagStyleMap() {
            return this.poiDetailTagStyleMap;
        }

        public final PoiHeaderButtonGroup getPoiHeadButtonGroup() {
            return this.poiHeadButtonGroup;
        }

        public final PoiHighlightTagModule getPoiHighlightTagModule() {
            return this.poiHighlightTagModule;
        }

        public final String getPoiInfoSource() {
            return this.poiInfoSource;
        }

        public final String getPoiIntro() {
            return this.poiIntro;
        }

        public final PoiLocation getPoiLocation() {
            return this.poiLocation;
        }

        public final PoiReviewEntrance getPoiReviewEntrance() {
            return this.poiReviewEntrance;
        }

        public final PoiReviewsApi.PoiReviewSummaryModel getPoiReviewSummaryModel() {
            return this.poiReviewSummaryModel;
        }

        public final List<PoiShopBookingInfo> getPoiShopBookingInfoList() {
            return this.poiShopBookingInfoList;
        }

        public final PoiStyleConfig getPoiStyleConfig() {
            return this.poiStyleConfig;
        }

        public final String getPoiThirdPartyKeyInfo() {
            return this.poiThirdPartyKeyInfo;
        }

        public final List<PoiDetailTag> getPoiTopTags() {
            return this.poiTopTags;
        }

        public final String getProvinceCode() {
            return this.provinceCode;
        }

        public final String getRdTtlsDataSource() {
            return this.LL;
        }

        public final Long getRealFavoriteCnt() {
            return this.realFavoriteCnt;
        }

        public final PoiRecommendScore getRecommendScore() {
            return this.recommendScore;
        }

        public final PoiRecommendText getRecommendText() {
            return this.recommendText;
        }

        public final String getRegionCode() {
            return this.regionCode;
        }

        public final ReportInfo getReportInfo() {
            return this.reportInfo;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final ShareInfo getShareInfo() {
            return this.shareInfo;
        }

        public final Boolean getShowBottomBarWhenDisappear() {
            return this.showBottomBarWhenDisappear;
        }

        public final Boolean getShowHelpCenter() {
            return this.showHelpCenter;
        }

        public final PoiSmallHeadImg getSmallHeadImg() {
            return this.smallHeadImg;
        }

        public final StoreInfoModel getStoreInfo() {
            return this.storeInfo;
        }

        public final List<PoiDetailTag> getTags() {
            return this.tags;
        }

        public final List<PoiDetailTag> getTrustTags() {
            return this.trustTags;
        }

        public final String getTtTypeCode() {
            return this.ttTypeCode;
        }

        public final String getTtTypeNameMedium() {
            return this.ttTypeNameMedium;
        }

        public final String getTtTypeNameSuper() {
            return this.ttTypeNameSuper;
        }

        public final String getTtTypeNameTiny() {
            return this.ttTypeNameTiny;
        }

        public final String getTypeLevel() {
            return this.typeLevel;
        }

        public final Integer getUserLocation() {
            return this.userLocation;
        }

        public final PoiYearForDisplay getYearForDisplay() {
            return this.yearForDisplay;
        }

        public final boolean hasReserveTable() {
            List list;
            PoiBookingInfo poiBookingInfo = this.bookingInfo;
            return (poiBookingInfo == null || (list = poiBookingInfo.providers) == null || 03SI.LJJLIIIIJ(list) == null) ? false : true;
        }

        public int hashCode() {
            String str = this.name;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.address;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            UrlModel urlModel = this.cover;
            int iHashCode3 = (iHashCode2 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
            PictureAlbum pictureAlbum = this.pictureAlbum;
            int iHashCode4 = (iHashCode3 + (pictureAlbum == null ? 0 : pictureAlbum.hashCode())) * 31;
            Boolean bool = this.isCollected;
            int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str3 = this.collectInfo;
            int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.poiInfoSource;
            int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.cityCode;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.regionCode;
            int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.typeLevel;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            FatherPoiModel fatherPoiModel = this.fatherPoi;
            int iHashCode11 = (iHashCode10 + (fatherPoiModel == null ? 0 : fatherPoiModel.hashCode())) * 31;
            StoreInfoModel storeInfoModel = this.storeInfo;
            int iHashCode12 = (iHashCode11 + (storeInfoModel == null ? 0 : storeInfoModel.hashCode())) * 31;
            List<PoiDetailTag> list = this.tags;
            int iHashCode13 = (iHashCode12 + (list == null ? 0 : list.hashCode())) * 31;
            PoiHighlightTagModule poiHighlightTagModule = this.poiHighlightTagModule;
            int iHashCode14 = (iHashCode13 + (poiHighlightTagModule == null ? 0 : poiHighlightTagModule.hashCode())) * 31;
            List<PoiDetailTag> list2 = this.poiTopTags;
            int iHashCode15 = (iHashCode14 + (list2 == null ? 0 : list2.hashCode())) * 31;
            Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
            int iHashCode16 = (iHashCode15 + (map == null ? 0 : map.hashCode())) * 31;
            OwnerInfoModel ownerInfoModel = this.ownerInfo;
            int iHashCode17 = (iHashCode16 + (ownerInfoModel == null ? 0 : ownerInfoModel.hashCode())) * 31;
            PoiLocation poiLocation = this.poiLocation;
            int iHashCode18 = (iHashCode17 + (poiLocation == null ? 0 : poiLocation.hashCode())) * 31;
            DistanceInfo distanceInfo = this.distanceInfo;
            int iHashCode19 = (iHashCode18 + (distanceInfo == null ? 0 : distanceInfo.hashCode())) * 31;
            PhoneInfo phoneInfo = this.phoneInfo;
            int iHashCode20 = (iHashCode19 + (phoneInfo == null ? 0 : phoneInfo.hashCode())) * 31;
            Boolean bool2 = this.editPoiStatus;
            int iHashCode21 = (iHashCode20 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            DynamicMapParams dynamicMapParams = this.dynamicMapParams;
            int iHashCode22 = (iHashCode21 + (dynamicMapParams == null ? 0 : dynamicMapParams.hashCode())) * 31;
            Boolean bool3 = this.claimStoreStatus;
            int iHashCode23 = (iHashCode22 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            ReportInfo reportInfo = this.reportInfo;
            int iHashCode24 = (iHashCode23 + (reportInfo == null ? 0 : reportInfo.hashCode())) * 31;
            Boolean bool4 = this.isBaAccount;
            int iHashCode25 = (iHashCode24 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            String str8 = this.categoryName;
            int iHashCode26 = (iHashCode25 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.averagePrice;
            int iHashCode27 = (iHashCode26 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Boolean bool5 = this.followOwnerStatus;
            int iHashCode28 = (iHashCode27 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            ShareInfo shareInfo = this.shareInfo;
            int iHashCode29 = (iHashCode28 + (shareInfo == null ? 0 : shareInfo.hashCode())) * 31;
            PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel = this.poiReviewSummaryModel;
            int iHashCode30 = (iHashCode29 + (poiReviewSummaryModel == null ? 0 : poiReviewSummaryModel.hashCode())) * 31;
            PoiRecommendScore poiRecommendScore = this.recommendScore;
            int iHashCode31 = (iHashCode30 + (poiRecommendScore == null ? 0 : poiRecommendScore.hashCode())) * 31;
            Long l = this.realFavoriteCnt;
            int iHashCode32 = (iHashCode31 + (l == null ? 0 : l.hashCode())) * 31;
            PoiBookingInfo poiBookingInfo = this.bookingInfo;
            int iHashCode33 = (iHashCode32 + (poiBookingInfo == null ? 0 : poiBookingInfo.hashCode())) * 31;
            List<PoiShopBookingInfo> list3 = this.poiShopBookingInfoList;
            int iHashCode34 = (iHashCode33 + (list3 == null ? 0 : list3.hashCode())) * 31;
            Boolean bool6 = this.haveRegionDiscovery;
            int iHashCode35 = (iHashCode34 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
            Boolean bool7 = this.haveBackgroundTopMap;
            int iHashCode36 = (iHashCode35 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
            String str10 = this.poiThirdPartyKeyInfo;
            int iHashCode37 = (iHashCode36 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Boolean bool8 = this.haveProductShelf;
            int iHashCode38 = (iHashCode37 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
            List<PoiBannerInfo> list4 = this.bannerListInfo;
            int iHashCode39 = (iHashCode38 + (list4 == null ? 0 : list4.hashCode())) * 31;
            UrlModel urlModel2 = this.headerCoverImage;
            int iHashCode40 = (iHashCode39 + (urlModel2 == null ? 0 : urlModel2.hashCode())) * 31;
            String str11 = this.poiIntro;
            int iHashCode41 = (iHashCode40 + (str11 == null ? 0 : str11.hashCode())) * 31;
            Boolean bool9 = this.showHelpCenter;
            int iHashCode42 = (iHashCode41 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
            String str12 = this.helpCenterUrl;
            int iHashCode43 = (iHashCode42 + (str12 == null ? 0 : str12.hashCode())) * 31;
            Integer num = this.userLocation;
            int iHashCode44 = (iHashCode43 + (num == null ? 0 : num.hashCode())) * 31;
            ChartInfo chartInfo = this.chartTag;
            int iHashCode45 = (iHashCode44 + (chartInfo == null ? 0 : chartInfo.hashCode())) * 31;
            LeaderboardConfig leaderboardConfig = this.leaderboardConfig;
            int iHashCode46 = (iHashCode45 + (leaderboardConfig == null ? 0 : leaderboardConfig.hashCode())) * 31;
            List<PoiLeaderboardInfo> list5 = this.leaderboardInfoList;
            int iHashCode47 = (iHashCode46 + (list5 == null ? 0 : list5.hashCode())) * 31;
            Boolean bool10 = this.hasTravelVideo;
            int iHashCode48 = (iHashCode47 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
            IntentButtonConfig intentButtonConfig = this.intentButtonConfig;
            int iHashCode49 = (iHashCode48 + (intentButtonConfig == null ? 0 : intentButtonConfig.hashCode())) * 31;
            CleanModeHeaderConfig cleanModeHeaderConfig = this.cleanModeHeaderConfig;
            int iHashCode50 = (iHashCode49 + (cleanModeHeaderConfig == null ? 0 : cleanModeHeaderConfig.hashCode())) * 31;
            Boolean bool11 = this.isSemiClosedLoopHotel;
            int iHashCode51 = (iHashCode50 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
            String str13 = this.provinceCode;
            int iHashCode52 = (iHashCode51 + (str13 == null ? 0 : str13.hashCode())) * 31;
            String str14 = this.ttTypeCode;
            int iHashCode53 = (iHashCode52 + (str14 == null ? 0 : str14.hashCode())) * 31;
            String str15 = this.geoNameIds;
            int iHashCode54 = (iHashCode53 + (str15 == null ? 0 : str15.hashCode())) * 31;
            String str16 = this.ttTypeNameSuper;
            int iHashCode55 = (iHashCode54 + (str16 == null ? 0 : str16.hashCode())) * 31;
            String str17 = this.cityPoiName;
            int iHashCode56 = (iHashCode55 + (str17 == null ? 0 : str17.hashCode())) * 31;
            String str18 = this.cityPoiId;
            int iHashCode57 = (iHashCode56 + (str18 == null ? 0 : str18.hashCode())) * 31;
            String str19 = this.cityName;
            int iHashCode58 = (iHashCode57 + (str19 == null ? 0 : str19.hashCode())) * 31;
            String str20 = this.ttTypeNameMedium;
            int iHashCode59 = (iHashCode58 + (str20 == null ? 0 : str20.hashCode())) * 31;
            String str21 = this.countryCode;
            int iHashCode60 = (iHashCode59 + (str21 == null ? 0 : str21.hashCode())) * 31;
            String str22 = this.ttTypeNameTiny;
            int iHashCode61 = (iHashCode60 + (str22 == null ? 0 : str22.hashCode())) * 31;
            PoiStyleConfig poiStyleConfig = this.poiStyleConfig;
            int iHashCode62 = (iHashCode61 + (poiStyleConfig == null ? 0 : poiStyleConfig.hashCode())) * 31;
            List<PoiHeadMergedTag> list6 = this.mergedTagsList;
            int iHashCode63 = (iHashCode62 + (list6 == null ? 0 : list6.hashCode())) * 31;
            PoiHeadAiSummary poiHeadAiSummary = this.aiSummary;
            int iHashCode64 = (iHashCode63 + (poiHeadAiSummary == null ? 0 : poiHeadAiSummary.hashCode())) * 31;
            PoiRecommendText poiRecommendText = this.recommendText;
            int iHashCode65 = (iHashCode64 + (poiRecommendText == null ? 0 : poiRecommendText.hashCode())) * 31;
            String str23 = this.collapsedLineText;
            int iHashCode66 = (iHashCode65 + (str23 == null ? 0 : str23.hashCode())) * 31;
            Map<String, DynamicIcon> map2 = this.collapsedLineIcons;
            int iHashCode67 = (iHashCode66 + (map2 == null ? 0 : map2.hashCode())) * 31;
            PoiCollapsedLineShowEvent poiCollapsedLineShowEvent = this.collapsedLineShowEvent;
            int iHashCode68 = (iHashCode67 + (poiCollapsedLineShowEvent == null ? 0 : poiCollapsedLineShowEvent.hashCode())) * 31;
            PoiSmallHeadImg poiSmallHeadImg = this.smallHeadImg;
            int iHashCode69 = (iHashCode68 + (poiSmallHeadImg == null ? 0 : poiSmallHeadImg.hashCode())) * 31;
            Boolean bool12 = this.isProductVisible;
            int iHashCode70 = (iHashCode69 + (bool12 == null ? 0 : bool12.hashCode())) * 31;
            List<PoiDetailTag> list7 = this.trustTags;
            int iHashCode71 = (iHashCode70 + (list7 == null ? 0 : list7.hashCode())) * 31;
            String str24 = this.highLightCategoryName;
            int iHashCode72 = (iHashCode71 + (str24 == null ? 0 : str24.hashCode())) * 31;
            PoiHeaderButtonGroup poiHeaderButtonGroup = this.poiHeadButtonGroup;
            int iHashCode73 = (iHashCode72 + (poiHeaderButtonGroup == null ? 0 : poiHeaderButtonGroup.hashCode())) * 31;
            Boolean bool13 = this.showBottomBarWhenDisappear;
            int iHashCode74 = (iHashCode73 + (bool13 == null ? 0 : bool13.hashCode())) * 31;
            Integer num2 = this.poiDetailPageOpt;
            int iHashCode75 = (iHashCode74 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Boolean bool14 = this.noNeedEmptyFeed;
            int iHashCode76 = (iHashCode75 + (bool14 == null ? 0 : bool14.hashCode())) * 31;
            PoiReviewEntrance poiReviewEntrance = this.poiReviewEntrance;
            int iHashCode77 = (iHashCode76 + (poiReviewEntrance == null ? 0 : poiReviewEntrance.hashCode())) * 31;
            PoiYearForDisplay poiYearForDisplay = this.yearForDisplay;
            int iHashCode78 = (iHashCode77 + (poiYearForDisplay == null ? 0 : poiYearForDisplay.hashCode())) * 31;
            String str25 = this.LL;
            int iHashCode79 = (iHashCode78 + (str25 == null ? 0 : str25.hashCode())) * 31;
            Boolean bool15 = this.LLJJIJI;
            return iHashCode79 + (bool15 != null ? bool15.hashCode() : 0);
        }

        public final Boolean isBaAccount() {
            return this.isBaAccount;
        }

        public final boolean isClaimed() {
            OwnerInfoModel ownerInfoModel = this.ownerInfo;
            return ownerInfoModel != null && 03Tx.LIZ(ownerInfoModel.uid);
        }

        public final String isClaimedForMob() {
            return isStoreType() ? isClaimed() ? "1" : "0" : "";
        }

        public final Boolean isClaimedForMobBoolType() {
            if (isStoreType()) {
                return Boolean.valueOf(isClaimed());
            }
            return null;
        }

        public final Boolean isCollected() {
            return this.isCollected;
        }

        public final boolean isHeaderAlbumMode() {
            PictureAlbum pictureAlbum = this.pictureAlbum;
            if (pictureAlbum == null || pictureAlbum.albumMode != 0daH.LARGE_HEADER.getValue()) {
                return false;
            }
            List<UrlModel> picturesByExperiment = this.pictureAlbum.getPicturesByExperiment();
            return 0QGJ.LIZJ(picturesByExperiment != null ? Integer.valueOf(picturesByExperiment.size()) : null) > 0;
        }

        public final boolean isHeaderImageMode() {
            List urlList;
            UrlModel urlModel = this.headerCoverImage;
            if (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.size() <= 0) {
                return false;
            }
            0FeE r2 = 0Fe9.Companion;
            String str = this.typeLevel;
            boolean zIsClaimed = isClaimed();
            r2.getClass();
            return 0FeE.LIZ(str, zIsClaimed) == 0Fe9.REGIONAL;
        }

        public final boolean isNonRegionalPOI() {
            return !isRegionalPOI();
        }

        public final Boolean isProductVisible() {
            return this.isProductVisible;
        }

        public final boolean isRegionalPOI() {
            0FeE r0 = 0Fe9.Companion;
            String str = this.typeLevel;
            r0.getClass();
            return 0FeE.LIZ(str, false) == 0Fe9.REGIONAL;
        }

        public final Boolean isSemiClosedLoopHotel() {
            return this.isSemiClosedLoopHotel;
        }

        public final boolean isStoreType() {
            0FeE r2 = 0Fe9.Companion;
            String str = this.typeLevel;
            boolean zIsClaimed = isClaimed();
            r2.getClass();
            0Fe9 r1 = 0FeE.LIZ(str, zIsClaimed);
            return r1 == 0Fe9.CLAIMED_STORE || r1 == 0Fe9.UN_CLAIMED_STORE;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0018 A[PHI: r55
  0x0018: PHI (r55v26 java.lang.String) = (r55v0 java.lang.String), (r55v27 java.lang.String) binds: [B:7:0x0010, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:12:0x001e A[PHI: r54 r55
  0x001e: PHI (r54v0 java.lang.String) = (r54v25 java.lang.String), (r54v26 java.lang.String) binds: [B:11:0x001c, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]
  0x001e: PHI (r55v1 java.lang.String) = (r55v26 java.lang.String), (r55v27 java.lang.String) binds: [B:11:0x001c, B:9:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0024 A[PHI: r54 r55
  0x0024: PHI (r54v24 java.lang.String) = (r54v0 java.lang.String), (r54v25 java.lang.String) binds: [B:13:0x0022, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x0024: PHI (r55v25 java.lang.String) = (r55v1 java.lang.String), (r55v26 java.lang.String) binds: [B:13:0x0022, B:11:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:16:0x002a A[PHI: r53 r54 r55
  0x002a: PHI (r53v23 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v0 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v24 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:13:0x0022, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x002a: PHI (r54v23 java.lang.String) = (r54v0 java.lang.String), (r54v24 java.lang.String) binds: [B:13:0x0022, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x002a: PHI (r55v24 java.lang.String) = (r55v1 java.lang.String), (r55v25 java.lang.String) binds: [B:13:0x0022, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:18:0x0030 A[PHI: r53 r54 r55
  0x0030: PHI (r53v1 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v23 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v24 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:17:0x002e, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r54v1 java.lang.String) = (r54v23 java.lang.String), (r54v24 java.lang.String) binds: [B:17:0x002e, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]
  0x0030: PHI (r55v2 java.lang.String) = (r55v24 java.lang.String), (r55v25 java.lang.String) binds: [B:17:0x002e, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:20:0x0036 A[PHI: r52 r53 r54 r55
  0x0036: PHI (r52v21 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v0 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v22 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:19:0x0034, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r53v22 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v1 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v23 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:19:0x0034, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r54v22 java.lang.String) = (r54v1 java.lang.String), (r54v23 java.lang.String) binds: [B:19:0x0034, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]
  0x0036: PHI (r55v23 java.lang.String) = (r55v2 java.lang.String), (r55v24 java.lang.String) binds: [B:19:0x0034, B:17:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:22:0x003c A[PHI: r52 r53 r54 r55
  0x003c: PHI (r52v20 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v0 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v21 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:19:0x0034, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r53v21 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v1 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v22 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:19:0x0034, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r54v21 java.lang.String) = (r54v1 java.lang.String), (r54v22 java.lang.String) binds: [B:19:0x0034, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x003c: PHI (r55v22 java.lang.String) = (r55v2 java.lang.String), (r55v23 java.lang.String) binds: [B:19:0x0034, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0042 A[PHI: r51 r52 r53 r54 r55
  0x0042: PHI (r51v0 java.lang.Boolean) = (r51v19 java.lang.Boolean), (r51v20 java.lang.Boolean) binds: [B:23:0x0040, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r52v1 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v20 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v21 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:23:0x0040, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r53v2 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v21 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v22 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:23:0x0040, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r54v2 java.lang.String) = (r54v21 java.lang.String), (r54v22 java.lang.String) binds: [B:23:0x0040, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0042: PHI (r55v3 java.lang.String) = (r55v22 java.lang.String), (r55v23 java.lang.String) binds: [B:23:0x0040, B:21:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:26:0x0048 A[PHI: r51 r52 r53 r54 r55
  0x0048: PHI (r51v18 java.lang.Boolean) = (r51v0 java.lang.Boolean), (r51v19 java.lang.Boolean) binds: [B:25:0x0046, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r52v19 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v1 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v20 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:25:0x0046, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r53v20 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v2 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v21 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:25:0x0046, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r54v20 java.lang.String) = (r54v2 java.lang.String), (r54v21 java.lang.String) binds: [B:25:0x0046, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r55v21 java.lang.String) = (r55v3 java.lang.String), (r55v22 java.lang.String) binds: [B:25:0x0046, B:23:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:28:0x004e A[PHI: r50 r51 r52 r53 r54 r55
  0x004e: PHI (r50v17 java.lang.String) = (r50v0 java.lang.String), (r50v18 java.lang.String) binds: [B:25:0x0046, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r51v17 java.lang.Boolean) = (r51v0 java.lang.Boolean), (r51v18 java.lang.Boolean) binds: [B:25:0x0046, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r52v18 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v1 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v19 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:25:0x0046, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r53v19 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v2 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v20 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:25:0x0046, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r54v19 java.lang.String) = (r54v2 java.lang.String), (r54v20 java.lang.String) binds: [B:25:0x0046, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x004e: PHI (r55v20 java.lang.String) = (r55v3 java.lang.String), (r55v21 java.lang.String) binds: [B:25:0x0046, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:30:0x0054 A[PHI: r50 r51 r52 r53 r54 r55
  0x0054: PHI (r50v1 java.lang.String) = (r50v17 java.lang.String), (r50v18 java.lang.String) binds: [B:29:0x0052, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r51v1 java.lang.Boolean) = (r51v17 java.lang.Boolean), (r51v18 java.lang.Boolean) binds: [B:29:0x0052, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r52v2 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v18 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v19 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:29:0x0052, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r53v3 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v19 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v20 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:29:0x0052, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r54v3 java.lang.String) = (r54v19 java.lang.String), (r54v20 java.lang.String) binds: [B:29:0x0052, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]
  0x0054: PHI (r55v4 java.lang.String) = (r55v20 java.lang.String), (r55v21 java.lang.String) binds: [B:29:0x0052, B:27:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:32:0x005a A[PHI: r49 r50 r51 r52 r53 r54 r55
  0x005a: PHI (r49v15 java.lang.String) = (r49v0 java.lang.String), (r49v16 java.lang.String) binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r50v16 java.lang.String) = (r50v1 java.lang.String), (r50v17 java.lang.String) binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r51v16 java.lang.Boolean) = (r51v1 java.lang.Boolean), (r51v17 java.lang.Boolean) binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r52v17 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v2 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v18 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r53v18 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v3 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v19 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r54v18 java.lang.String) = (r54v3 java.lang.String), (r54v19 java.lang.String) binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x005a: PHI (r55v19 java.lang.String) = (r55v4 java.lang.String), (r55v20 java.lang.String) binds: [B:31:0x0058, B:29:0x0052] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0060 A[PHI: r49 r50 r51 r52 r53 r54 r55
  0x0060: PHI (r49v14 java.lang.String) = (r49v0 java.lang.String), (r49v15 java.lang.String) binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r50v15 java.lang.String) = (r50v1 java.lang.String), (r50v16 java.lang.String) binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r51v15 java.lang.Boolean) = (r51v1 java.lang.Boolean), (r51v16 java.lang.Boolean) binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r52v16 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v2 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v17 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r53v17 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v3 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v18 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r54v17 java.lang.String) = (r54v3 java.lang.String), (r54v18 java.lang.String) binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r55v18 java.lang.String) = (r55v4 java.lang.String), (r55v19 java.lang.String) binds: [B:31:0x0058, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:36:0x0066 A[PHI: r48 r49 r50 r51 r52 r53 r54 r55
  0x0066: PHI (r48v0 java.lang.String) = (r48v13 java.lang.String), (r48v14 java.lang.String) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r49v1 java.lang.String) = (r49v14 java.lang.String), (r49v15 java.lang.String) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r50v2 java.lang.String) = (r50v15 java.lang.String), (r50v16 java.lang.String) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r51v2 java.lang.Boolean) = (r51v15 java.lang.Boolean), (r51v16 java.lang.Boolean) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r52v3 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v16 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v17 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r53v4 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v17 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v18 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r54v4 java.lang.String) = (r54v17 java.lang.String), (r54v18 java.lang.String) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]
  0x0066: PHI (r55v5 java.lang.String) = (r55v18 java.lang.String), (r55v19 java.lang.String) binds: [B:35:0x0064, B:33:0x005e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:38:0x006c A[PHI: r48 r49 r50 r51 r52 r53 r54 r55
  0x006c: PHI (r48v12 java.lang.String) = (r48v0 java.lang.String), (r48v13 java.lang.String) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r49v13 java.lang.String) = (r49v1 java.lang.String), (r49v14 java.lang.String) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r50v14 java.lang.String) = (r50v2 java.lang.String), (r50v15 java.lang.String) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r51v14 java.lang.Boolean) = (r51v2 java.lang.Boolean), (r51v15 java.lang.Boolean) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r52v15 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v3 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v16 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r53v16 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v4 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v17 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r54v16 java.lang.String) = (r54v4 java.lang.String), (r54v17 java.lang.String) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]
  0x006c: PHI (r55v17 java.lang.String) = (r55v5 java.lang.String), (r55v18 java.lang.String) binds: [B:37:0x006a, B:35:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:40:0x0072 A[PHI: r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x0072: PHI (r47v11 java.lang.String) = (r47v0 java.lang.String), (r47v12 java.lang.String) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r48v11 java.lang.String) = (r48v0 java.lang.String), (r48v12 java.lang.String) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r49v12 java.lang.String) = (r49v1 java.lang.String), (r49v13 java.lang.String) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r50v13 java.lang.String) = (r50v2 java.lang.String), (r50v14 java.lang.String) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r51v13 java.lang.Boolean) = (r51v2 java.lang.Boolean), (r51v14 java.lang.Boolean) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r52v14 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v3 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v15 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r53v15 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v4 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r54v15 java.lang.String) = (r54v4 java.lang.String), (r54v16 java.lang.String) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0072: PHI (r55v16 java.lang.String) = (r55v5 java.lang.String), (r55v17 java.lang.String) binds: [B:37:0x006a, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:42:0x0078 A[PHI: r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x0078: PHI (r47v1 java.lang.String) = (r47v11 java.lang.String), (r47v12 java.lang.String) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r48v1 java.lang.String) = (r48v11 java.lang.String), (r48v12 java.lang.String) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r49v2 java.lang.String) = (r49v12 java.lang.String), (r49v13 java.lang.String) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r50v3 java.lang.String) = (r50v13 java.lang.String), (r50v14 java.lang.String) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r51v3 java.lang.Boolean) = (r51v13 java.lang.Boolean), (r51v14 java.lang.Boolean) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r52v4 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v14 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v15 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r53v5 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v15 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v16 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r54v5 java.lang.String) = (r54v15 java.lang.String), (r54v16 java.lang.String) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]
  0x0078: PHI (r55v6 java.lang.String) = (r55v16 java.lang.String), (r55v17 java.lang.String) binds: [B:41:0x0076, B:39:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:44:0x007e A[PHI: r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x007e: PHI (r46v9 java.lang.String) = (r46v0 java.lang.String), (r46v10 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r47v10 java.lang.String) = (r47v1 java.lang.String), (r47v11 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r48v10 java.lang.String) = (r48v1 java.lang.String), (r48v11 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r49v11 java.lang.String) = (r49v2 java.lang.String), (r49v12 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r50v12 java.lang.String) = (r50v3 java.lang.String), (r50v13 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r51v12 java.lang.Boolean) = (r51v3 java.lang.Boolean), (r51v13 java.lang.Boolean) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r52v13 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v4 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v14 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r53v14 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v15 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r54v14 java.lang.String) = (r54v5 java.lang.String), (r54v15 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]
  0x007e: PHI (r55v15 java.lang.String) = (r55v6 java.lang.String), (r55v16 java.lang.String) binds: [B:43:0x007c, B:41:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:46:0x0084 A[PHI: r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x0084: PHI (r46v8 java.lang.String) = (r46v0 java.lang.String), (r46v9 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r47v9 java.lang.String) = (r47v1 java.lang.String), (r47v10 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r48v9 java.lang.String) = (r48v1 java.lang.String), (r48v10 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r49v10 java.lang.String) = (r49v2 java.lang.String), (r49v11 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r50v11 java.lang.String) = (r50v3 java.lang.String), (r50v12 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r51v11 java.lang.Boolean) = (r51v3 java.lang.Boolean), (r51v12 java.lang.Boolean) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r52v12 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v4 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v13 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r53v13 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v5 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v14 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r54v13 java.lang.String) = (r54v5 java.lang.String), (r54v14 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x0084: PHI (r55v14 java.lang.String) = (r55v6 java.lang.String), (r55v15 java.lang.String) binds: [B:43:0x007c, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:48:0x008a A[PHI: r45 r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x008a: PHI (r45v0 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel) = 
  (r45v7 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
  (r45v8 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
 binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r46v1 java.lang.String) = (r46v8 java.lang.String), (r46v9 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r47v2 java.lang.String) = (r47v9 java.lang.String), (r47v10 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r48v2 java.lang.String) = (r48v9 java.lang.String), (r48v10 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r49v3 java.lang.String) = (r49v10 java.lang.String), (r49v11 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r50v4 java.lang.String) = (r50v11 java.lang.String), (r50v12 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r51v4 java.lang.Boolean) = (r51v11 java.lang.Boolean), (r51v12 java.lang.Boolean) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r52v5 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v12 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v13 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r53v6 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v13 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v14 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r54v6 java.lang.String) = (r54v13 java.lang.String), (r54v14 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]
  0x008a: PHI (r55v7 java.lang.String) = (r55v14 java.lang.String), (r55v15 java.lang.String) binds: [B:47:0x0088, B:45:0x0082] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:50:0x0090 A[PHI: r45 r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x0090: PHI (r45v6 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel) = 
  (r45v0 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
  (r45v7 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
 binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r46v7 java.lang.String) = (r46v1 java.lang.String), (r46v8 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r47v8 java.lang.String) = (r47v2 java.lang.String), (r47v9 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r48v8 java.lang.String) = (r48v2 java.lang.String), (r48v9 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r49v9 java.lang.String) = (r49v3 java.lang.String), (r49v10 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r50v10 java.lang.String) = (r50v4 java.lang.String), (r50v11 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r51v10 java.lang.Boolean) = (r51v4 java.lang.Boolean), (r51v11 java.lang.Boolean) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r52v11 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v5 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v12 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r53v12 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v6 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v13 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r54v12 java.lang.String) = (r54v6 java.lang.String), (r54v13 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]
  0x0090: PHI (r55v13 java.lang.String) = (r55v7 java.lang.String), (r55v14 java.lang.String) binds: [B:49:0x008e, B:47:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:52:0x0096 A[PHI: r44 r45 r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x0096: PHI (r44v5 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel) = 
  (r44v0 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
  (r44v6 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
 binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r45v5 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel) = 
  (r45v0 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
  (r45v6 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
 binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r46v6 java.lang.String) = (r46v1 java.lang.String), (r46v7 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r47v7 java.lang.String) = (r47v2 java.lang.String), (r47v8 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r48v7 java.lang.String) = (r48v2 java.lang.String), (r48v8 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r49v8 java.lang.String) = (r49v3 java.lang.String), (r49v9 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r50v9 java.lang.String) = (r50v4 java.lang.String), (r50v10 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r51v9 java.lang.Boolean) = (r51v4 java.lang.Boolean), (r51v10 java.lang.Boolean) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r52v10 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v5 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v11 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r53v11 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v6 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v12 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r54v11 java.lang.String) = (r54v6 java.lang.String), (r54v12 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x0096: PHI (r55v12 java.lang.String) = (r55v7 java.lang.String), (r55v13 java.lang.String) binds: [B:49:0x008e, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:54:0x009c A[PHI: r44 r45 r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x009c: PHI (r44v1 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel) = 
  (r44v5 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
  (r44v6 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
 binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r45v1 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel) = 
  (r45v5 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
  (r45v6 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
 binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r46v2 java.lang.String) = (r46v6 java.lang.String), (r46v7 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r47v3 java.lang.String) = (r47v7 java.lang.String), (r47v8 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r48v3 java.lang.String) = (r48v7 java.lang.String), (r48v8 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r49v4 java.lang.String) = (r49v8 java.lang.String), (r49v9 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r50v5 java.lang.String) = (r50v9 java.lang.String), (r50v10 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r51v5 java.lang.Boolean) = (r51v9 java.lang.Boolean), (r51v10 java.lang.Boolean) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r52v6 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v10 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v11 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r53v7 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v11 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v12 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r54v7 java.lang.String) = (r54v11 java.lang.String), (r54v12 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]
  0x009c: PHI (r55v8 java.lang.String) = (r55v12 java.lang.String), (r55v13 java.lang.String) binds: [B:53:0x009a, B:51:0x0094] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:56:0x00a2 A[PHI: r43 r44 r45 r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x00a2: PHI (r43v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag>) = 
  (r43v0 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag>)
  (r43v4 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag>)
 binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r44v4 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel) = 
  (r44v1 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
  (r44v5 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
 binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r45v4 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel) = 
  (r45v1 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
  (r45v5 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
 binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r46v5 java.lang.String) = (r46v2 java.lang.String), (r46v6 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r47v6 java.lang.String) = (r47v3 java.lang.String), (r47v7 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r48v6 java.lang.String) = (r48v3 java.lang.String), (r48v7 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r49v7 java.lang.String) = (r49v4 java.lang.String), (r49v8 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r50v8 java.lang.String) = (r50v5 java.lang.String), (r50v9 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r51v8 java.lang.Boolean) = (r51v5 java.lang.Boolean), (r51v9 java.lang.Boolean) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r52v9 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v6 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v10 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r53v10 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v7 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v11 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r54v10 java.lang.String) = (r54v7 java.lang.String), (r54v11 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]
  0x00a2: PHI (r55v11 java.lang.String) = (r55v8 java.lang.String), (r55v12 java.lang.String) binds: [B:55:0x00a0, B:53:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:58:0x00a8 A[PHI: r43 r44 r45 r46 r47 r48 r49 r50 r51 r52 r53 r54 r55
  0x00a8: PHI (r43v2 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag>) = 
  (r43v0 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag>)
  (r43v3 java.util.List<com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag>)
 binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r44v3 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel) = 
  (r44v1 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
  (r44v4 com.ss.android.ugc.aweme.poi.detail.container.model.StoreInfoModel)
 binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r45v3 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel) = 
  (r45v1 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
  (r45v4 com.ss.android.ugc.aweme.poi.detail.container.model.FatherPoiModel)
 binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r46v4 java.lang.String) = (r46v2 java.lang.String), (r46v5 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r47v5 java.lang.String) = (r47v3 java.lang.String), (r47v6 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r48v5 java.lang.String) = (r48v3 java.lang.String), (r48v6 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r49v6 java.lang.String) = (r49v4 java.lang.String), (r49v7 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r50v7 java.lang.String) = (r50v5 java.lang.String), (r50v8 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r51v7 java.lang.Boolean) = (r51v5 java.lang.Boolean), (r51v8 java.lang.Boolean) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r52v8 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum) = 
  (r52v6 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
  (r52v9 com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum)
 binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r53v9 com.ss.android.ugc.aweme.base.model.UrlModel) = (r53v7 com.ss.android.ugc.aweme.base.model.UrlModel), (r53v10 com.ss.android.ugc.aweme.base.model.UrlModel) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r54v9 java.lang.String) = (r54v7 java.lang.String), (r54v10 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]
  0x00a8: PHI (r55v10 java.lang.String) = (r55v8 java.lang.String), (r55v11 java.lang.String) binds: [B:55:0x00a0, B:57:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0012 A[PHI: r55
  0x0012: PHI (r55v27 java.lang.String) = (r55v0 java.lang.String), (r55v28 java.lang.String) binds: [B:7:0x0010, B:5:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse merge$poi_release(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r138) {
            /*
                Method dump skipped, instructions count: 866
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse.merge$poi_release(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse");
        }

        public final String mobPicMode() {
            if (isHeaderAlbumMode()) {
                return "large_header_image";
            }
            if (showPoiSmallPic()) {
                return "small_header_image";
            }
            return null;
        }

        public final String poiTypeName() {
            0FeE r2 = 0Fe9.Companion;
            String str = this.typeLevel;
            boolean zIsClaimed = isClaimed();
            r2.getClass();
            return 0FeE.LIZ(str, zIsClaimed).getTypeName();
        }

        public final void setDataFromAnchor(Boolean bool) {
            this.LLJJIJIIJIL = bool;
        }

        public final void setHeaderCoverImage(UrlModel urlModel) {
            this.headerCoverImage = urlModel;
        }

        public final void setPoiIntro(String str) {
            this.poiIntro = str;
        }

        public void setRdTTLSDataSource(String str) {
            super.setRdTTLSDataSource(str);
            this.LL = str;
        }

        public final void setRdTtlsDataSource(String str) {
            this.LL = str;
        }

        public final boolean showPoiSmallPic() {
            return (this.cover == null || isHeaderAlbumMode()) ? false : true;
        }

        public final boolean showsLegacySlotSmallPic() {
            return showPoiSmallPic() && !suppressesLegacySmallPic();
        }

        public final boolean showsSlotSmallImage() {
            return suppressesLegacySmallPic() ? showsSmallHeadImg() : showPoiSmallPic();
        }

        public final boolean showsSmallHeadImg() {
            PoiSmallHeadImg poiSmallHeadImg = this.smallHeadImg;
            if (poiSmallHeadImg == null || poiSmallHeadImg.displayUrl() == null) {
                return false;
            }
            if (((Number) 0dkY.LIZ.getValue()).intValue() > 0) {
                return true;
            }
            return poiSmallHeadImg.isShowOnFullScreen();
        }

        public final boolean suppressesLegacySmallPic() {
            return this.smallHeadImg != null || ((Number) 0dkY.LIZ.getValue()).intValue() > 0;
        }

        public String toString() {
            return "PoiDetailResponse(name=" + this.name + ", address=" + this.address + ", cover=" + this.cover + ", pictureAlbum=" + this.pictureAlbum + ", isCollected=" + this.isCollected + ", collectInfo=" + this.collectInfo + ", poiInfoSource=" + this.poiInfoSource + ", cityCode=" + this.cityCode + ", regionCode=" + this.regionCode + ", typeLevel=" + this.typeLevel + ", fatherPoi=" + this.fatherPoi + ", storeInfo=" + this.storeInfo + ", tags=" + this.tags + ", poiHighlightTagModule=" + this.poiHighlightTagModule + ", poiTopTags=" + this.poiTopTags + ", poiDetailTagStyleMap=" + this.poiDetailTagStyleMap + ", ownerInfo=" + this.ownerInfo + ", poiLocation=" + this.poiLocation + ", distanceInfo=" + this.distanceInfo + ", phoneInfo=" + this.phoneInfo + ", editPoiStatus=" + this.editPoiStatus + ", dynamicMapParams=" + this.dynamicMapParams + ", claimStoreStatus=" + this.claimStoreStatus + ", reportInfo=" + this.reportInfo + ", isBaAccount=" + this.isBaAccount + ", categoryName=" + this.categoryName + ", averagePrice=" + this.averagePrice + ", followOwnerStatus=" + this.followOwnerStatus + ", shareInfo=" + this.shareInfo + ", poiReviewSummaryModel=" + this.poiReviewSummaryModel + ", recommendScore=" + this.recommendScore + ", realFavoriteCnt=" + this.realFavoriteCnt + ", bookingInfo=" + this.bookingInfo + ", poiShopBookingInfoList=" + this.poiShopBookingInfoList + ", haveRegionDiscovery=" + this.haveRegionDiscovery + ", haveBackgroundTopMap=" + this.haveBackgroundTopMap + ", poiThirdPartyKeyInfo=" + this.poiThirdPartyKeyInfo + ", haveProductShelf=" + this.haveProductShelf + ", bannerListInfo=" + this.bannerListInfo + ", headerCoverImage=" + this.headerCoverImage + ", poiIntro=" + this.poiIntro + ", showHelpCenter=" + this.showHelpCenter + ", helpCenterUrl=" + this.helpCenterUrl + ", userLocation=" + this.userLocation + ", chartTag=" + this.chartTag + ", leaderboardConfig=" + this.leaderboardConfig + ", leaderboardInfoList=" + this.leaderboardInfoList + ", hasTravelVideo=" + this.hasTravelVideo + ", intentButtonConfig=" + this.intentButtonConfig + ", cleanModeHeaderConfig=" + this.cleanModeHeaderConfig + ", isSemiClosedLoopHotel=" + this.isSemiClosedLoopHotel + ", provinceCode=" + this.provinceCode + ", ttTypeCode=" + this.ttTypeCode + ", geoNameIds=" + this.geoNameIds + ", ttTypeNameSuper=" + this.ttTypeNameSuper + ", cityPoiName=" + this.cityPoiName + ", cityPoiId=" + this.cityPoiId + ", cityName=" + this.cityName + ", ttTypeNameMedium=" + this.ttTypeNameMedium + ", countryCode=" + this.countryCode + ", ttTypeNameTiny=" + this.ttTypeNameTiny + ", poiStyleConfig=" + this.poiStyleConfig + ", mergedTagsList=" + this.mergedTagsList + ", aiSummary=" + this.aiSummary + ", recommendText=" + this.recommendText + ", collapsedLineText=" + this.collapsedLineText + ", collapsedLineIcons=" + this.collapsedLineIcons + ", collapsedLineShowEvent=" + this.collapsedLineShowEvent + ", smallHeadImg=" + this.smallHeadImg + ", isProductVisible=" + this.isProductVisible + ", trustTags=" + this.trustTags + ", highLightCategoryName=" + this.highLightCategoryName + ", poiHeadButtonGroup=" + this.poiHeadButtonGroup + ", showBottomBarWhenDisappear=" + this.showBottomBarWhenDisappear + ", poiDetailPageOpt=" + this.poiDetailPageOpt + ", noNeedEmptyFeed=" + this.noNeedEmptyFeed + ", poiReviewEntrance=" + this.poiReviewEntrance + ", yearForDisplay=" + this.yearForDisplay + ", rdTtlsDataSource=" + this.LL + ", forceRefreshSignal=" + this.LLJJIJI + ')';
        }
    }

    public static final class PoiMergedListResponse extends AbstractC1248011Ty implements 03nj, Serializable {

        @03EW("aweme_cursor")
        public final Long awemeCursor;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("current_post_tab_code")
        public final String currentPostTabCode;

        @03EW("has_more_aweme")
        public final Integer hasMoreAweme;

        @03EW("has_more_review")
        public final Integer hasMoreReview;

        @03EW("hide_poi_post_card_desc")
        public final boolean hidePoiPostCardDesc;

        @03EW("log_id")
        public final String logId;

        @03EW("item_list")
        public final List<PoiMergedListItem> mergedListItems;

        @03EW("poi_post_tag_style")
        public final Integer poiPostTagStyle;

        @03EW("post_bottom_bar_style")
        public final int postBottomBarStyle;

        @03EW("post_tab_list")
        public final List<PostTab> postTabList;

        @03EW("post_tag_list")
        public final List<PostTag> postTagList;

        @03EW("review_cursor")
        public final Long reviewCursor;

        @03EW("scroll_type")
        public final Integer scrollType;
        public static final C1216611Hw Companion = new Object() { // from class: X.11Hw
        };
        public static final int $stable = 8;

        public PoiMergedListResponse() {
            this(null, null, null, null, null, null, null, null, null, null, null, 0, null, false);
        }

        public PoiMergedListResponse(List<PoiMergedListItem> list, List<PostTag> list2, Integer num, Long l, Integer num2, Long l2, Integer num3, List<PostTab> list3, String str, String str2, String str3, int i, Integer num4, boolean z) {
            this.mergedListItems = list;
            this.postTagList = list2;
            this.poiPostTagStyle = num;
            this.awemeCursor = l;
            this.hasMoreAweme = num2;
            this.reviewCursor = l2;
            this.hasMoreReview = num3;
            this.postTabList = list3;
            this.currentPostTabCode = str;
            this.logId = str2;
            this.collectInfo = str3;
            this.postBottomBarStyle = i;
            this.scrollType = num4;
            this.hidePoiPostCardDesc = z;
        }

        public boolean areContentsTheSame(BaseComponentData baseComponentData) {
            Aweme aweme;
            Aweme aweme2;
            if (!(baseComponentData instanceof PoiMergedListResponse)) {
                return false;
            }
            List<PoiMergedListItem> list = this.mergedListItems;
            List<PoiMergedListItem> list2 = ((PoiMergedListResponse) baseComponentData).mergedListItems;
            if (list != null) {
                if (list2 == null || list.size() != list2.size()) {
                    return false;
                }
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    PoiMergedListItem poiMergedListItem = (PoiMergedListItem) ListProtector.get(list, i);
                    PoiMergedListItem poiMergedListItem2 = (PoiMergedListItem) ListProtector.get(list2, i);
                    String aid = null;
                    String aid2 = (poiMergedListItem == null || (aweme2 = poiMergedListItem.getAweme()) == null) ? null : aweme2.getAid();
                    if (poiMergedListItem2 != null && (aweme = poiMergedListItem2.getAweme()) != null) {
                        aid = aweme.getAid();
                    }
                    if (!Intrinsics.LJI(aid2, aid)) {
                        return false;
                    }
                }
                return true;
            }
            if (list2 == null) {
                return true;
            }
            return false;
        }

        public final PoiMergedListResponse copy(List<PoiMergedListItem> list, List<PostTag> list2, Integer num, Long l, Integer num2, Long l2, Integer num3, List<PostTab> list3, String str, String str2, String str3, int i, Integer num4, boolean z) {
            return new PoiMergedListResponse(list, list2, num, l, num2, l2, num3, list3, str, str2, str3, i, num4, z);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiMergedListResponse)) {
                return false;
            }
            PoiMergedListResponse poiMergedListResponse = (PoiMergedListResponse) obj;
            return Intrinsics.LJI(this.mergedListItems, poiMergedListResponse.mergedListItems) && Intrinsics.LJI(this.postTagList, poiMergedListResponse.postTagList) && Intrinsics.LJI(this.poiPostTagStyle, poiMergedListResponse.poiPostTagStyle) && Intrinsics.LJI(this.awemeCursor, poiMergedListResponse.awemeCursor) && Intrinsics.LJI(this.hasMoreAweme, poiMergedListResponse.hasMoreAweme) && Intrinsics.LJI(this.reviewCursor, poiMergedListResponse.reviewCursor) && Intrinsics.LJI(this.hasMoreReview, poiMergedListResponse.hasMoreReview) && Intrinsics.LJI(this.postTabList, poiMergedListResponse.postTabList) && Intrinsics.LJI(this.currentPostTabCode, poiMergedListResponse.currentPostTabCode) && Intrinsics.LJI(this.logId, poiMergedListResponse.logId) && Intrinsics.LJI(this.collectInfo, poiMergedListResponse.collectInfo) && this.postBottomBarStyle == poiMergedListResponse.postBottomBarStyle && Intrinsics.LJI(this.scrollType, poiMergedListResponse.scrollType) && this.hidePoiPostCardDesc == poiMergedListResponse.hidePoiPostCardDesc;
        }

        public final Long getAwemeCursor() {
            return this.awemeCursor;
        }

        public final String getCollectInfo() {
            return this.collectInfo;
        }

        public final String getCurrentPostTabCode() {
            return this.currentPostTabCode;
        }

        public final Integer getHasMoreAweme() {
            return this.hasMoreAweme;
        }

        public final Integer getHasMoreReview() {
            return this.hasMoreReview;
        }

        public final boolean getHidePoiPostCardDesc() {
            return this.hidePoiPostCardDesc;
        }

        public final String getLogId() {
            return this.logId;
        }

        public final List<PoiMergedListItem> getMergedListItems() {
            return this.mergedListItems;
        }

        public final Integer getPoiPostTagStyle() {
            return this.poiPostTagStyle;
        }

        public final int getPostBottomBarStyle() {
            return this.postBottomBarStyle;
        }

        public final List<PostTab> getPostTabList() {
            return this.postTabList;
        }

        public final List<PostTag> getPostTagList() {
            return this.postTagList;
        }

        public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final Long getReviewCursor() {
            return this.reviewCursor;
        }

        public final Integer getScrollType() {
            return this.scrollType;
        }

        public String getSourceId() {
            return "PoiMergedListResponse";
        }

        public final boolean hasMergedList$poi_release() {
            List<PoiMergedListItem> list = this.mergedListItems;
            return list != null && list.size() > 0;
        }

        public final boolean hasMoreData$poi_release() {
            Integer num;
            Integer num2 = this.hasMoreReview;
            return (num2 != null && num2.intValue() == 1) || ((num = this.hasMoreAweme) != null && num.intValue() == 1);
        }

        public final boolean hasMultiTab$poi_release() {
            List<PostTab> list = this.postTabList;
            return list != null && list.size() > 0;
        }

        public int hashCode() {
            List<PoiMergedListItem> list = this.mergedListItems;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            List<PostTag> list2 = this.postTagList;
            int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
            Integer num = this.poiPostTagStyle;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            Long l = this.awemeCursor;
            int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
            Integer num2 = this.hasMoreAweme;
            int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Long l2 = this.reviewCursor;
            int iHashCode6 = (iHashCode5 + (l2 == null ? 0 : l2.hashCode())) * 31;
            Integer num3 = this.hasMoreReview;
            int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
            List<PostTab> list3 = this.postTabList;
            int iHashCode8 = (iHashCode7 + (list3 == null ? 0 : list3.hashCode())) * 31;
            String str = this.currentPostTabCode;
            int iHashCode9 = (iHashCode8 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.logId;
            int iHashCode10 = (iHashCode9 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.collectInfo;
            int iHashCode11 = (((iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.postBottomBarStyle) * 31;
            Integer num4 = this.scrollType;
            return ((iHashCode11 + (num4 != null ? num4.hashCode() : 0)) * 31) + 00fM.T2(this.hidePoiPostCardDesc);
        }

        public String toString() {
            return "PoiMergedListResponse(mergedListItems=" + this.mergedListItems + ", postTagList=" + this.postTagList + ", poiPostTagStyle=" + this.poiPostTagStyle + ", awemeCursor=" + this.awemeCursor + ", hasMoreAweme=" + this.hasMoreAweme + ", reviewCursor=" + this.reviewCursor + ", hasMoreReview=" + this.hasMoreReview + ", postTabList=" + this.postTabList + ", currentPostTabCode=" + this.currentPostTabCode + ", logId=" + this.logId + ", collectInfo=" + this.collectInfo + ", postBottomBarStyle=" + this.postBottomBarStyle + ", scrollType=" + this.scrollType + ", hidePoiPostCardDesc=" + this.hidePoiPostCardDesc + ')';
        }
    }

    public static final class PoiReviewCardModel implements Serializable {
        public static final int $stable = 8;

        @03EW("author")
        public final PoiReviewsApi.PoiReviewUserModel author;

        @03EW("brand_logo")
        public final UrlStruct brandLogo;

        @03EW("brand_display_text")
        public final String brandName;

        @03EW("dark_mode_brand_logo")
        public final UrlStruct darkModeBrandLogo;

        @03EW("image")
        public final UrlModel image;

        @03EW("image_count")
        public final Integer imageCount;

        @03EW("poi_id")
        public final String poiId;

        @03EW("rating")
        public final Double rating;

        @03EW("display_rating")
        public final String ratingStr;

        @03EW("review_id")
        public final String reviewId;

        @03EW("review_source")
        public final Integer source;

        @03EW("statistics")
        public final PoiReviewsApi.PoiReviewStatisticsModel statistics;

        @03EW("text")
        public final String text;

        @03EW("text_lang")
        public final String textLang;

        @03EW("translated_text")
        public final String translatedContent;

        public PoiReviewCardModel() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public PoiReviewCardModel(String str, String str2, UrlModel urlModel, Integer num, PoiReviewsApi.PoiReviewUserModel poiReviewUserModel, Double d, String str3, String str4, String str5, String str6, String str7, UrlStruct urlStruct, UrlStruct urlStruct2, PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel, Integer num2) {
            this.poiId = str;
            this.reviewId = str2;
            this.image = urlModel;
            this.imageCount = num;
            this.author = poiReviewUserModel;
            this.rating = d;
            this.ratingStr = str3;
            this.text = str4;
            this.textLang = str5;
            this.translatedContent = str6;
            this.brandName = str7;
            this.brandLogo = urlStruct;
            this.darkModeBrandLogo = urlStruct2;
            this.statistics = poiReviewStatisticsModel;
            this.source = num2;
        }
    }

    public static final class PoiReviewEntrance implements Serializable {
        public static final int $stable = 0;

        @03EW("eligible")
        public final Boolean eligible;

        @03EW("eligible_extra_info_str")
        public final String eligibleExtraInfo;

        @03EW("post_frequency_control")
        public final Boolean postFrequencyControl;

        public PoiReviewEntrance() {
            this(null, null, null);
        }

        public PoiReviewEntrance(Boolean bool, String str, Boolean bool2) {
            this.eligible = bool;
            this.eligibleExtraInfo = str;
            this.postFrequencyControl = bool2;
        }

        public int hashCode() {
            Boolean bool = this.eligible;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.eligibleExtraInfo;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool2 = this.postFrequencyControl;
            return iHashCode2 + (bool2 != null ? bool2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiReviewEntrance(eligible=");
            sbLIZ.append(this.eligible);
            sbLIZ.append(", eligibleExtraInfo=");
            sbLIZ.append(this.eligibleExtraInfo);
            sbLIZ.append(", postFrequencyControl=");
            sbLIZ.append(this.postFrequencyControl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiSmallHeadImg implements Serializable {
        public static final int $stable = 8;

        @03EW("click_enable")
        public final boolean clickEnable;

        @03EW("imgs")
        public final List<UrlModel> imgs;

        @03EW("is_show_on_full_screen")
        public final boolean isShowOnFullScreen;

        @03EW("picture_source")
        public final String pictureSource;

        public PoiSmallHeadImg() {
            this(null, false, null, false);
        }

        public PoiSmallHeadImg(List<? extends UrlModel> list, boolean z, String str, boolean z2) {
            this.imgs = list;
            this.isShowOnFullScreen = z;
            this.pictureSource = str;
            this.clickEnable = z2;
        }

        public final UrlModel displayUrl() {
            List<UrlModel> list = this.imgs;
            Object obj = null;
            if (list == null) {
                return null;
            }
            Iterator<T> it2 = list.iterator();
            loop0: while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                List urlList = ((UrlModel) next).getUrlList();
                if (urlList != null && (!(urlList instanceof Collection) || !urlList.isEmpty())) {
                    Iterator it3 = urlList.iterator();
                    while (it3.hasNext()) {
                        if (((String) it3.next()).length() > 0) {
                            obj = next;
                            break loop0;
                        }
                    }
                }
            }
            return (UrlModel) obj;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiSmallHeadImg)) {
                return false;
            }
            PoiSmallHeadImg poiSmallHeadImg = (PoiSmallHeadImg) obj;
            return Intrinsics.LJI(this.imgs, poiSmallHeadImg.imgs) && this.isShowOnFullScreen == poiSmallHeadImg.isShowOnFullScreen && Intrinsics.LJI(this.pictureSource, poiSmallHeadImg.pictureSource) && this.clickEnable == poiSmallHeadImg.clickEnable;
        }

        public int hashCode() {
            List<UrlModel> list = this.imgs;
            int iHashCode = (((list == null ? 0 : list.hashCode()) * 31) + 00fM.T2(this.isShowOnFullScreen)) * 31;
            String str = this.pictureSource;
            return ((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.clickEnable);
        }

        public final boolean isShowOnFullScreen() {
            return this.isShowOnFullScreen;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiSmallHeadImg(imgs=");
            sbLIZ.append(this.imgs);
            sbLIZ.append(", isShowOnFullScreen=");
            sbLIZ.append(this.isShowOnFullScreen);
            sbLIZ.append(", pictureSource=");
            sbLIZ.append(this.pictureSource);
            sbLIZ.append(", clickEnable=");
            sbLIZ.append(this.clickEnable);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class PoiUrlStruct implements Serializable {
        public static final int $stable = 8;

        @03EW("uri")
        public final String uri;

        @03EW("url_list")
        public final List<String> urlList;

        public PoiUrlStruct() {
            this(null, null);
        }

        public PoiUrlStruct(String str, List<String> list) {
            this.uri = str;
            this.urlList = list;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiUrlStruct)) {
                return false;
            }
            PoiUrlStruct poiUrlStruct = (PoiUrlStruct) obj;
            return Intrinsics.LJI(this.uri, poiUrlStruct.uri) && Intrinsics.LJI(this.urlList, poiUrlStruct.urlList);
        }

        public int hashCode() {
            String str = this.uri;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<String> list = this.urlList;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiUrlStruct(uri=");
            sbLIZ.append(this.uri);
            sbLIZ.append(", urlList=");
            sbLIZ.append(this.urlList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiYMALModel implements 07QX {

        @03EW("basic_info")
        public final PoiBasicInfo basicInfo;

        @03EW("sub_tags")
        public final List<String> subTags;

        @03EW("track_info")
        public final String trackInfo;

        public PoiYMALModel(PoiBasicInfo poiBasicInfo, List<String> list, String str) {
            this.basicInfo = poiBasicInfo;
            this.subTags = list;
            this.trackInfo = str;
        }

        public final Boolean LIZ() {
            if (this.trackInfo == null) {
                return null;
            }
            try {
                return Boolean.valueOf(new JSONObject(this.trackInfo).optBoolean("is_claimed"));
            } catch (Exception unused) {
                return null;
            }
        }

        public final boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean areItemTheSame(07QX r4) {
            PoiYMALModel poiYMALModel;
            PoiBasicInfo poiBasicInfo;
            PoiBasicInfo poiBasicInfo2 = this.basicInfo;
            String str = null;
            String str2 = poiBasicInfo2 != null ? poiBasicInfo2.id : null;
            if ((r4 instanceof PoiYMALModel) && (poiYMALModel = (PoiYMALModel) r4) != null && (poiBasicInfo = poiYMALModel.basicInfo) != null) {
                str = poiBasicInfo.id;
            }
            return Intrinsics.LJI(str2, str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiYMALModel)) {
                return false;
            }
            PoiYMALModel poiYMALModel = (PoiYMALModel) obj;
            return Intrinsics.LJI(this.basicInfo, poiYMALModel.basicInfo) && Intrinsics.LJI(this.subTags, poiYMALModel.subTags) && Intrinsics.LJI(this.trackInfo, poiYMALModel.trackInfo);
        }

        public final Object getChangePayload(07QX r2) {
            return null;
        }

        public final int hashCode() {
            PoiBasicInfo poiBasicInfo = this.basicInfo;
            int iHashCode = (poiBasicInfo == null ? 0 : poiBasicInfo.hashCode()) * 31;
            List<String> list = this.subTags;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            String str = this.trackInfo;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiYMALModel(basicInfo=");
            sbLIZ.append(this.basicInfo);
            sbLIZ.append(", subTags=");
            sbLIZ.append(this.subTags);
            sbLIZ.append(", trackInfo=");
            sbLIZ.append(this.trackInfo);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiYearForDisplay implements Serializable {
        public static final int $stable = 0;

        @03EW("display_text")
        public final String displayText;

        @03EW("year_type")
        public final Integer yearType;

        public PoiYearForDisplay() {
            this(null, null);
        }

        public PoiYearForDisplay(String str, Integer num) {
            this.displayText = str;
            this.yearType = num;
        }

        public int hashCode() {
            String str = this.displayText;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.yearType;
            return iHashCode + (num != null ? num.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiYearForDisplay(displayText=");
            sbLIZ.append(this.displayText);
            sbLIZ.append(", yearType=");
            sbLIZ.append(this.yearType);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PostTab implements Serializable {
        public static final int $stable = 0;

        @03EW("tab_code")
        public final String tabCode;

        @03EW("tab_name")
        public final String tabName;

        public PostTab() {
            this(null, null);
        }

        public PostTab(String str, String str2) {
            this.tabCode = str;
            this.tabName = str2;
        }

        public final PostTab copy(String str, String str2) {
            return new PostTab(str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PostTab)) {
                return false;
            }
            PostTab postTab = (PostTab) obj;
            return Intrinsics.LJI(this.tabCode, postTab.tabCode) && Intrinsics.LJI(this.tabName, postTab.tabName);
        }

        public int hashCode() {
            String str = this.tabCode;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.tabName;
            return iHashCode + (str2 != null ? str2.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PostTab(tabCode=");
            sbLIZ.append(this.tabCode);
            sbLIZ.append(", tabName=");
            sbLIZ.append(this.tabName);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PostTag implements Serializable {
        public static final int $stable = 8;

        @03EW("is_selected")
        public final Boolean isSelected;

        @03EW("tag_code")
        public final String tagCode;

        @03EW("tag_icon")
        public final DynamicIcon tagIcon;

        @03EW("tag_icon_url_list")
        public final List<PoiUrlStruct> tagIconUrlList;

        @03EW("tag_name")
        public final String tagName;

        @03EW("tag_video_count")
        public final Long tagVideoCount;

        @03EW("tag_video_count_display")
        public final String tagVideoCountDisplay;

        public PostTag() {
            this(null, null, null, null, null, null, null);
        }

        public PostTag(String str, String str2, List<PoiUrlStruct> list, Boolean bool, DynamicIcon dynamicIcon, Long l, String str3) {
            this.tagCode = str;
            this.tagName = str2;
            this.tagIconUrlList = list;
            this.isSelected = bool;
            this.tagIcon = dynamicIcon;
            this.tagVideoCount = l;
            this.tagVideoCountDisplay = str3;
        }

        public final PostTag copy(String str, String str2, List<PoiUrlStruct> list, Boolean bool, DynamicIcon dynamicIcon, Long l, String str3) {
            return new PostTag(str, str2, list, bool, dynamicIcon, l, str3);
        }

        public int hashCode() {
            String str = this.tagCode;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.tagName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            List<PoiUrlStruct> list = this.tagIconUrlList;
            int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
            Boolean bool = this.isSelected;
            int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
            DynamicIcon dynamicIcon = this.tagIcon;
            int iHashCode5 = (iHashCode4 + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
            Long l = this.tagVideoCount;
            int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
            String str3 = this.tagVideoCountDisplay;
            return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
        }

        public final Boolean isSelected() {
            return this.isSelected;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PostTag(tagCode=");
            sbLIZ.append(this.tagCode);
            sbLIZ.append(", tagName=");
            sbLIZ.append(this.tagName);
            sbLIZ.append(", tagIconUrlList=");
            sbLIZ.append(this.tagIconUrlList);
            sbLIZ.append(", isSelected=");
            sbLIZ.append(this.isSelected);
            sbLIZ.append(", tagIcon=");
            sbLIZ.append(this.tagIcon);
            sbLIZ.append(", tagVideoCount=");
            sbLIZ.append(this.tagVideoCount);
            sbLIZ.append(", tagVideoCountDisplay=");
            sbLIZ.append(this.tagVideoCountDisplay);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    @06tP("/tiktok/poi/get/v1")
    03D3<PoiDetailResponse> LIZ(@07j6("poi_id") String str);

    @07Sk
    @06wS("/tiktok/poi/collect/v1")
    03D3<BaseResponse> collectPoi(@06vM("poi_id") String str, @06vM("action") int i);
}
