package com.ss.android.ugc.aweme.gsonopt;

import X.03FC;
import X.04U2;
import X.0JuM;
import X.0OFq;
import X.0Q83;
import X.0QEl;
import X.12lq;
import X.1FHh;
import X.1FHi;
import X.1FHj;
import X.1FHl;
import X.1FJs;
import X.1Hny;
import X.1RQu;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.feed.preload.PreloadData;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.commercialize.model.Ad4adModel;
import com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeModel;
import com.ss.android.ugc.aweme.commercialize.model.AdFeInteractionModel;
import com.ss.android.ugc.aweme.commercialize.model.AdHintData;
import com.ss.android.ugc.aweme.commercialize.model.AdLynxEntryData;
import com.ss.android.ugc.aweme.commercialize.model.AdPaidContent;
import com.ss.android.ugc.aweme.commercialize.model.AdProductTile;
import com.ss.android.ugc.aweme.commercialize.model.AdPromptInfoModel;
import com.ss.android.ugc.aweme.commercialize.model.AdQuestionnaire;
import com.ss.android.ugc.aweme.commercialize.model.AdReportInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdRivInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdStickerData;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AdWebUrlDataFromJsb;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.CommentStruct;
import com.ss.android.ugc.aweme.commercialize.model.DouPlusLinkData;
import com.ss.android.ugc.aweme.commercialize.model.FakeAuthor;
import com.ss.android.ugc.aweme.commercialize.model.FollowButtonData;
import com.ss.android.ugc.aweme.commercialize.model.LandingPageSurveyModel;
import com.ss.android.ugc.aweme.commercialize.model.LeftSlideGuideConfig;
import com.ss.android.ugc.aweme.commercialize.model.NativeCardInfo;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo;
import com.ss.android.ugc.aweme.commercialize.model.VideoPlaybackConfig;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.ReviewArea;
import com.ss.android.ugc.aweme.commercialize.model.feed.anchor.AnchorInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.ucp.AcShopData;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.feed.model.AdCarouselColorInfo;
import com.ss.android.ugc.aweme.feed.model.AdInteractionData;
import com.ss.android.ugc.aweme.feed.model.AdLive;
import com.ss.android.ugc.aweme.feed.model.AggregationSdk;
import com.ss.android.ugc.aweme.feed.model.AutofillModel;
import com.ss.android.ugc.aweme.feed.model.AwemeLinkLabel;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.BrowserConfig;
import com.ss.android.ugc.aweme.feed.model.CallToActionBarInfo;
import com.ss.android.ugc.aweme.feed.model.CtaExtraHotArea;
import com.ss.android.ugc.aweme.feed.model.DescAreaInfo;
import com.ss.android.ugc.aweme.feed.model.DynamicVideo;
import com.ss.android.ugc.aweme.feed.model.EcUgVSAData;
import com.ss.android.ugc.aweme.feed.model.IndicatorData;
import com.ss.android.ugc.aweme.feed.model.LandingPageConfig;
import com.ss.android.ugc.aweme.feed.model.LandingPageTriggerConfig;
import com.ss.android.ugc.aweme.feed.model.LeftSlideMiddlePageModel;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import com.ss.android.ugc.aweme.feed.model.MiniCardModel;
import com.ss.android.ugc.aweme.feed.model.NativeAuthorInfo;
import com.ss.android.ugc.aweme.feed.model.OlePromoteInfo;
import com.ss.android.ugc.aweme.feed.model.PromotePageModel;
import com.ss.android.ugc.aweme.feed.model.TitlePanelConfigs;
import com.ss.android.ugc.aweme.feed.model.ad.AdAIGCLabel;
import com.ss.android.ugc.aweme.feed.model.ad.AdBrandZone;
import com.ss.android.ugc.aweme.feed.model.ad.AdCipInfo;
import com.ss.android.ugc.aweme.feed.model.ad.AdRewardData;
import com.ss.android.ugc.aweme.feed.model.ad.DMFormCardConfig;
import com.ss.android.ugc.aweme.feed.model.ad.DetailBottomBanner;
import com.ss.android.ugc.aweme.feed.model.ad.EcomBcmTrack;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.feed.model.ad.LandingPageNetworkOptimization;
import com.ss.android.ugc.aweme.feed.model.ad.LeftSlideConfig;
import com.ss.android.ugc.aweme.feed.model.ad.OverlayNativeConfig;
import com.ss.android.ugc.aweme.feed.model.ad.PlayableData;
import com.ss.android.ugc.aweme.feed.model.ad.QuickActionModel;
import com.ss.android.ugc.aweme.feed.model.ad.ShopAnchorSellingPointData;
import com.ss.android.ugc.aweme.feed.model.commercialize.adexperience.CommerceAceSurveyInfo;
import com.ss.android.ugc.aweme.feed.model.commercialize.adshopifycheckout.ShopifyCheckoutEntity;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.feed.model.live.EcommerceInfo;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdSuggestWordModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$AwemeRawAd extends BaseAdapter {
    public OptJsonAdapterFor$com$ss$android$ugc$aweme$feed$model$AwemeRawAd(04U2 r1) {
        super(r1);
    }

    public final Object LIZIZ() {
        return new AwemeRawAd();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean LIZJ(String str, Object obj, 03FC r6) {
        String str2;
        switch (str.hashCode()) {
            case -2141770261:
                if (str.equals("tako_ad_extra_info")) {
                    ((AwemeRawAd) obj).takoAdExtraInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -2131180138:
                if (str.equals("original_web_url")) {
                    ((AwemeRawAd) obj)._originalWebUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -2107538144:
                if (str.equals("enable_jump_to_product")) {
                    Object obj2 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj2 != null) {
                        ((AwemeRawAd) obj).enableJumpToProduct = ((Integer) obj2).intValue();
                    }
                    return true;
                }
                return false;
            case -2103164702:
                if (str.equals("landing_page_survey")) {
                    ((AwemeRawAd) obj).landingPageSurvey = (LandingPageSurveyModel) ((BaseAdapter) this).LIZ.LIZIZ(LandingPageSurveyModel.class).read(r6);
                    return true;
                }
                return false;
            case -2099514477:
                if (str.equals("follower_label")) {
                    ((AwemeRawAd) obj).followerLabel = (AwemeTextLabelModel) ((BaseAdapter) this).LIZ.LIZIZ(AwemeTextLabelModel.class).read(r6);
                    return true;
                }
                return false;
            case -2076304758:
                if (str.equals("brand_safety")) {
                    Object obj3 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj3 != null) {
                        ((AwemeRawAd) obj).brandSafety = ((Integer) obj3).intValue();
                    }
                    return true;
                }
                return false;
            case -2074874455:
                if (str.equals("mask_form_style")) {
                    Object obj4 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj4 != null) {
                        ((AwemeRawAd) obj).maskFormStyle = ((Integer) obj4).intValue();
                    }
                    return true;
                }
                return false;
            case -2073380957:
                if (str.equals("user_interact_info")) {
                    ((AwemeRawAd) obj).userInteractInfo = (AdPromptInfoModel) ((BaseAdapter) this).LIZ.LIZIZ(AdPromptInfoModel.class).read(r6);
                    return true;
                }
                return false;
            case -2069707304:
                if (str.equals("js_actlog_url")) {
                    ((AwemeRawAd) obj).jsActLogUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -2062088447:
                if (str.equals("hide_if_exists")) {
                    Object obj5 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj5 != null) {
                        ((AwemeRawAd) obj).hideIfExists = ((Integer) obj5).intValue();
                    }
                    return true;
                }
                return false;
            case -2057863131:
                if (str.equals("enable_title_click")) {
                    Object obj6 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj6 != null) {
                        ((AwemeRawAd) obj)._enableDescClick = ((Integer) obj6).intValue();
                    }
                    return true;
                }
                return false;
            case -2054860933:
                if (str.equals("disable_auto_track_click")) {
                    Object obj7 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj7 != null) {
                        ((AwemeRawAd) obj).disableAutoTrackClick = ((Boolean) obj7).booleanValue();
                    }
                    return true;
                }
                return false;
            case -2044032550:
                if (str.equals("landing_page_native_type")) {
                    Object obj8 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj8 != null) {
                        ((AwemeRawAd) obj).landingPageNativeType = ((Integer) obj8).intValue();
                    }
                    return true;
                }
                return false;
            case -2031493780:
                if (str.equals("sticker_data")) {
                    ((AwemeRawAd) obj).stickerData = (AdStickerData) ((BaseAdapter) this).LIZ.LIZIZ(AdStickerData.class).read(r6);
                    return true;
                }
                return false;
            case -2012801195:
                if (str.equals("log_extra")) {
                    ((CommonAdData) obj).logExtra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1994802873:
                if (str.equals("dislike_bottom_toast_disclosure_message")) {
                    ((AwemeRawAd) obj).dislikeBottomToastDisclosureMessage = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1974180962:
                if (str.equals("author_supports_auto_message")) {
                    Object obj9 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj9 != null) {
                        ((AwemeRawAd) obj).authorSupportsAutoMessage = ((Boolean) obj9).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1972730302:
                if (str.equals("show_mask_recycle")) {
                    Object obj10 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj10 != null) {
                        ((AwemeRawAd) obj).showMaskRecycle = ((Boolean) obj10).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1932883858:
                if (str.equals("boc_interval_seconds")) {
                    Object obj11 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj11 != null) {
                        ((AwemeRawAd) obj)._bocIntervalSeconds = ((Integer) obj11).intValue();
                    }
                    return true;
                }
                return false;
            case -1924027893:
                if (str.equals("is_lead_live_ads")) {
                    Object obj12 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj12 != null) {
                        ((AwemeRawAd) obj).isLeadLiveAds = ((Boolean) obj12).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1920891958:
                if (str.equals("enable_carousel_play_video_audio")) {
                    Object obj13 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj13 != null) {
                        ((AwemeRawAd) obj).enableCarouselPlayVideoAudio = ((Boolean) obj13).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1918247809:
                if (str.equals("lynx_entry_data")) {
                    ((AwemeRawAd) obj).lynxEntryData = (AdLynxEntryData) ((BaseAdapter) this).LIZ.LIZIZ(AdLynxEntryData.class).read(r6);
                    return true;
                }
                return false;
            case -1917731104:
                if (str.equals("disable_authorpage_button")) {
                    Object obj14 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj14 != null) {
                        ((AwemeRawAd) obj).disableUserprofileAdLabel = ((Boolean) obj14).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1903312068:
                if (str.equals("show_type")) {
                    Object obj15 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj15 != null) {
                        ((AwemeRawAd) obj).showType = ((Integer) obj15).intValue();
                    }
                    return true;
                }
                return false;
            case -1893627187:
                if (str.equals("recommend_extra")) {
                    ((AwemeRawAd) obj).recommendExtra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1880221419:
                if (str.equals("recommend_title")) {
                    ((AwemeRawAd) obj).recommendTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1872736490:
                if (str.equals("button_icon_url")) {
                    ((AwemeRawAd) obj).buttonIcon = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1864766803:
                if (str.equals("call_to_action_bar")) {
                    ((AwemeRawAd) obj).callToActionBarInfo = (CallToActionBarInfo) ((BaseAdapter) this).LIZ.LIZIZ(CallToActionBarInfo.class).read(r6);
                    return true;
                }
                return false;
            case -1861601297:
                if (str.equals("preload_extra_web")) {
                    Object obj16 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj16 != null) {
                        ((AwemeRawAd) obj).preloadExtraWeb = ((Integer) obj16).intValue();
                    }
                    return true;
                }
                return false;
            case -1858055097:
                if (str.equals("outflow_button_style")) {
                    Object obj17 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj17 != null) {
                        ((AwemeRawAd) obj).outFlowButtonStyle = ((Integer) obj17).intValue();
                    }
                    return true;
                }
                return false;
            case -1847781961:
                if (str.equals("frontend_data")) {
                    ((AwemeRawAd) obj)._frontendData = ((BaseAdapter) this).LIZ.LIZIZ(Object.class).read(r6);
                    return true;
                }
                return false;
            case -1844011666:
                if (str.equals("ugenPdpUrl")) {
                    ((AwemeRawAd) obj).ugenPdpUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1809924752:
                if (str.equals("homepage_bottom_textual")) {
                    ((AwemeRawAd) obj).homepageBottomTextual = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1782722217:
                if (str.equals("landingpage_network_optimization")) {
                    ((AwemeRawAd) obj).landingPageNetworkOptimization = (LandingPageNetworkOptimization) ((BaseAdapter) this).LIZ.LIZIZ(LandingPageNetworkOptimization.class).read(r6);
                    return true;
                }
                return false;
            case -1776744766:
                if (str.equals("ad_source_type")) {
                    Object obj18 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj18 != null) {
                        ((AwemeRawAd) obj).adSourceType = ((Integer) obj18).intValue();
                    }
                    return true;
                }
                return false;
            case -1759410662:
                if (str.equals("button_text")) {
                    ((AwemeRawAd) obj).buttonText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1759391705:
                if (str.equals("button_type")) {
                    Object obj19 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj19 != null) {
                        ((AwemeRawAd) obj).buttonType = ((Integer) obj19).intValue();
                    }
                    return true;
                }
                return false;
            case -1724546052:
                if (str.equals("description")) {
                    ((AwemeRawAd) obj).description = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1700190527:
                if (str.equals("ad_ref_app_id")) {
                    Object obj20 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    if (obj20 != null) {
                        ((AwemeRawAd) obj).appId = ((Long) obj20).longValue();
                    }
                    return true;
                }
                return false;
            case -1689295348:
                if (str.equals("enable_full_screen_profile_landing_page")) {
                    Object obj21 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj21 != null) {
                        ((AwemeRawAd) obj).enableFullScreenProfileLandingPage = ((Boolean) obj21).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1684513784:
                if (str.equals("translation_type")) {
                    ((AwemeRawAd) obj).mTranslationType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    return true;
                }
                return false;
            case -1671956515:
                if (str.equals("high_light_color")) {
                    ((AwemeRawAd) obj).highLightColor = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1666360015:
                if (str.equals("landing_page_trigger_config")) {
                    ((AwemeRawAd) obj).landingPageTriggerConfig = (LandingPageTriggerConfig) ((BaseAdapter) this).LIZ.LIZIZ(LandingPageTriggerConfig.class).read(r6);
                    return true;
                }
                return false;
            case -1639241124:
                if (str.equals("gallery_card_type")) {
                    Object obj22 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj22 != null) {
                        ((AwemeRawAd) obj).galleryCardType = ((Integer) obj22).intValue();
                    }
                    return true;
                }
                return false;
            case -1624775473:
                if (str.equals("link_data")) {
                    ((AwemeRawAd) obj).douPlusLinkData = (DouPlusLinkData) ((BaseAdapter) this).LIZ.LIZIZ(DouPlusLinkData.class).read(r6);
                    return true;
                }
                return false;
            case -1601051812:
                if (str.equals("preload_ad_expire_timestamp")) {
                    ((AwemeRawAd) obj).preloadAdExpireTimestamp = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case -1600669150:
                if (str.equals("video_playback_config")) {
                    ((AwemeRawAd) obj).videoPlaybackConfig = (VideoPlaybackConfig) ((BaseAdapter) this).LIZ.LIZIZ(VideoPlaybackConfig.class).read(r6);
                    return true;
                }
                return false;
            case -1570137046:
                if (str.equals("enable_web_google_login")) {
                    Object obj23 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj23 != null) {
                        ((AwemeRawAd) obj).enableWebGoogleLogin = ((Boolean) obj23).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1562144645:
                if (str.equals("quick_comment_trigger_delay_ms")) {
                    Object obj24 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    if (obj24 != null) {
                        ((AwemeRawAd) obj).quickCommentTriggerDelayMs = ((Long) obj24).longValue();
                    }
                    return true;
                }
                return false;
            case -1561744218:
                if (str.equals("ad_url_type")) {
                    Object obj25 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj25 != null) {
                        ((AwemeRawAd) obj).adUrlType = ((Integer) obj25).intValue();
                    }
                    return true;
                }
                return false;
            case -1560930660:
                if (str.equals("live_icon_url")) {
                    ((AwemeRawAd) obj).bottomIcon = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -1558028449:
                if (str.equals("expire_seconds")) {
                    ((AwemeRawAd) obj).expireSeconds = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case -1550230566:
                if (str.equals("indicator_data")) {
                    ((AwemeRawAd) obj).indicatorData = (IndicatorData) ((BaseAdapter) this).LIZ.LIZIZ(IndicatorData.class).read(r6);
                    return true;
                }
                return false;
            case -1517845644:
                if (str.equals("origin_external_url")) {
                    ((AwemeRawAd) obj).externalUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1501013829:
                if (str.equals("author_url")) {
                    ((AwemeRawAd) obj).authorUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1497174197:
                if (str.equals("disable_show_ad_link")) {
                    Object obj26 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj26 != null) {
                        ((AwemeRawAd) obj).disableAdLink = ((Boolean) obj26).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1466565770:
                if (str.equals("ac_shop_data")) {
                    ((AwemeRawAd) obj).acShopData = (AcShopData) ((BaseAdapter) this).LIZ.LIZIZ(AcShopData.class).read(r6);
                    return true;
                }
                return false;
            case -1463504099:
                if (str.equals("left_slide_middle_page_model")) {
                    ((AwemeRawAd) obj).leftSlideMiddlePageModel = (LeftSlideMiddlePageModel) ((BaseAdapter) this).LIZ.LIZIZ(LeftSlideMiddlePageModel.class).read(r6);
                    return true;
                }
                return false;
            case -1447117035:
                if (str.equals("animation_type")) {
                    Object obj27 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj27 != null) {
                        ((AwemeRawAd) obj).animationType = ((Integer) obj27).intValue();
                    }
                    return true;
                }
                return false;
            case -1443012350:
                if (str.equals("image_list")) {
                    ((AwemeRawAd) obj).imageList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QEl()).read(r6);
                    return true;
                }
                return false;
            case -1434340858:
                if (str.equals("paid_content")) {
                    ((AwemeRawAd) obj).adPaidContent = (AdPaidContent) ((BaseAdapter) this).LIZ.LIZIZ(AdPaidContent.class).read(r6);
                    return true;
                }
                return false;
            case -1432771452:
                if (str.equals("slide_action")) {
                    Object obj28 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj28 != null) {
                        ((AwemeRawAd) obj).slideAction = ((Integer) obj28).intValue();
                    }
                    return true;
                }
                return false;
            case -1407777281:
                if (str.equals("quick_app_url")) {
                    ((AwemeRawAd) obj).quickAppUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1390602589:
                if (str.equals("use_ecommerce_live_preview_card")) {
                    ((AwemeRawAd) obj).useEcommerceLivePreviewCard = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    return true;
                }
                return false;
            case -1388768890:
                if (str.equals("ecom_card_type")) {
                    Object obj29 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj29 != null) {
                        ((AwemeRawAd) obj).ecomCardType = ((Integer) obj29).intValue();
                    }
                    return true;
                }
                return false;
            case -1375524094:
                if (str.equals("incentive_info")) {
                    ((AwemeRawAd) obj).incentiveInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1323815114:
                if (str.equals("preload_h5_type")) {
                    Object obj30 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj30 != null) {
                        ((AwemeRawAd) obj).preloadH5Type = ((Integer) obj30).intValue();
                    }
                    return true;
                }
                return false;
            case -1321694675:
                if (str.equals("gecko_channel")) {
                    ((AwemeRawAd) obj).geckoChannel = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                    return true;
                }
                return false;
            case -1319381325:
                if (str.equals("native_author")) {
                    ((AwemeRawAd) obj).nativeAuthor = (NativeAuthorInfo) ((BaseAdapter) this).LIZ.LIZIZ(NativeAuthorInfo.class).read(r6);
                    return true;
                }
                return false;
            case -1317337725:
                if (str.equals("live_ad_type")) {
                    Object obj31 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj31 != null) {
                        ((AwemeRawAd) obj).liveAdType = ((Integer) obj31).intValue();
                    }
                    return true;
                }
                return false;
            case -1308001150:
                if (str.equals("vsa_for_tt_mall")) {
                    ((AwemeRawAd) obj).ecUgVSAData = (EcUgVSAData) ((BaseAdapter) this).LIZ.LIZIZ(EcUgVSAData.class).read(r6);
                    return true;
                }
                return false;
            case -1278568956:
                if (str.equals("story_ads_photo_list")) {
                    ((AwemeRawAd) obj).storyAdsPhotoList = (List) ((BaseAdapter) this).LIZ.LIZ(new 12lq()).read(r6);
                    return true;
                }
                return false;
            case -1268597121:
                str2 = "refUniqueId";
                break;
            case -1260122280:
                if (str.equals("show_outflow_mask_times")) {
                    Object obj32 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj32 != null) {
                        ((AwemeRawAd) obj).showOutflowMaskTimes = ((Integer) obj32).intValue();
                    }
                    return true;
                }
                return false;
            case -1246945077:
                if (str.equals("searchAdExtraParams")) {
                    ((AwemeRawAd) obj).searchAdExtraParams = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                    return true;
                }
                return false;
            case -1239538021:
                if (str.equals("interesting_play")) {
                    ((AwemeRawAd) obj).interestingPlay = (AwemePlayFunModel) ((BaseAdapter) this).LIZ.LIZIZ(AwemePlayFunModel.class).read(r6);
                    return true;
                }
                return false;
            case -1237801596:
                str2 = "fetchFrom";
                break;
            case -1198725003:
                if (str.equals("video_transpose")) {
                    ((AwemeRawAd) obj).videoTranspose = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case -1194969119:
                if (str.equals("tips_type")) {
                    Object obj33 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj33 != null) {
                        ((AwemeRawAd) obj).tipsType = ((Integer) obj33).intValue();
                    }
                    return true;
                }
                return false;
            case -1191516438:
                if (str.equals("enable_icon_under_avatar")) {
                    Object obj34 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj34 != null) {
                        ((AwemeRawAd) obj).enableIconUnderAvatar = ((Boolean) obj34).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1184860398:
                if (str.equals("native_site_config")) {
                    ((AwemeRawAd) obj).nativeSiteConfig = (NativeSiteConfig) ((BaseAdapter) this).LIZ.LIZIZ(NativeSiteConfig.class).read(r6);
                    return true;
                }
                return false;
            case -1179771604:
                if (str.equals("is_dsp")) {
                    Object obj35 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj35 != null) {
                        ((AwemeRawAd) obj).isDsp = ((Boolean) obj35).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1177039765:
                if (str.equals("feature_label")) {
                    ((AwemeRawAd) obj).featureLabel = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1159287398:
                if (str.equals("hide_web_button")) {
                    Object obj36 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj36 != null) {
                        ((AwemeRawAd) obj).hideWebButton = ((Boolean) obj36).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1152230954:
                if (str.equals("ad_type")) {
                    Object obj37 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj37 != null) {
                        ((AwemeRawAd) obj).adType = ((Integer) obj37).intValue();
                    }
                    return true;
                }
                return false;
            case -1143190802:
                if (str.equals("report_enable")) {
                    Object obj38 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj38 != null) {
                        ((AwemeRawAd) obj).reportEnable = ((Boolean) obj38).booleanValue();
                    }
                    return true;
                }
                return false;
            case -1134323787:
                if (str.equals("native_header")) {
                    ((AwemeRawAd) obj).nativeHeader = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1120199303:
                if (str.equals("click_track_url_list")) {
                    ((AwemeRawAd) obj).clickTrackUrlList = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -1118870992:
                if (str.equals("comment_extra")) {
                    ((AwemeRawAd) obj).commentExtra = (String) LIZ(String.class, new JsonToStringAdapter()).read(r6);
                    return true;
                }
                return false;
            case -1117041521:
                if (str.equals("title_panel_configs")) {
                    ((AwemeRawAd) obj).titlePanelConfigs = (TitlePanelConfigs) ((BaseAdapter) this).LIZ.LIZIZ(TitlePanelConfigs.class).read(r6);
                    return true;
                }
                return false;
            case -1110807133:
                if (str.equals("card_interaction_seconds")) {
                    Object obj39 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj39 != null) {
                        ((AwemeRawAd) obj).cardInteractionSeconds = ((Integer) obj39).intValue();
                    }
                    return true;
                }
                return false;
            case -1085079239:
                str2 = "sponsored";
                break;
            case -1075733120:
                if (str.equals("get_ad_time")) {
                    Object obj40 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj40 != null) {
                        ((AwemeRawAd) obj).getAdTime = ((Integer) obj40).intValue();
                    }
                    return true;
                }
                return false;
            case -1071511466:
                if (str.equals("profile_with_webview")) {
                    Object obj41 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj41 != null) {
                        ((AwemeRawAd) obj).profileWithWebview = ((Integer) obj41).intValue();
                    }
                    return true;
                }
                return false;
            case -1068009261:
                if (str.equals("mp_url")) {
                    ((AwemeRawAd) obj).microAppUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1052431298:
                if (str.equals("live_card_incentive_info")) {
                    ((AwemeRawAd) obj).liveCardIncentiveInfo = ((BaseAdapter) this).LIZ.LIZIZ(Object.class).read(r6);
                    return true;
                }
                return false;
            case -1049611313:
                if (str.equals("brand_safety_type")) {
                    Object obj42 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj42 != null) {
                        ((AwemeRawAd) obj).brandSafetyType = ((Integer) obj42).intValue();
                    }
                    return true;
                }
                return false;
            case -1038085184:
                if (str.equals("anchor_ad_info")) {
                    ((AwemeRawAd) obj).anchorAdInfo = (AnchorInfoStruct) ((BaseAdapter) this).LIZ.LIZIZ(AnchorInfoStruct.class).read(r6);
                    return true;
                }
                return false;
            case -1028699284:
                if (str.equals("fake_has_open_url_immutable")) {
                    ((AwemeRawAd) obj).hasOpenUrlImmutable = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    return true;
                }
                return false;
            case -1028676594:
                if (str.equals("phone_key")) {
                    ((AwemeRawAd) obj).phoneKey = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -1025754250:
                if (str.equals("show_lynx_card")) {
                    Object obj43 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj43 != null) {
                        ((AwemeRawAd) obj).showLynxCard = ((Integer) obj43).intValue();
                    }
                    return true;
                }
                return false;
            case -1023596395:
                if (str.equals("enable_ttclid_for_poi")) {
                    Object obj44 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj44 != null) {
                        ((AwemeRawAd) obj).enableTtclidForPoi = ((Integer) obj44).intValue();
                    }
                    return true;
                }
                return false;
            case -1019862396:
                if (str.equals("ole_promote_info")) {
                    ((AwemeRawAd) obj).olePromoteInfo = (OlePromoteInfo) ((BaseAdapter) this).LIZ.LIZIZ(OlePromoteInfo.class).read(r6);
                    return true;
                }
                return false;
            case -1015267378:
                if (str.equals("riv_info")) {
                    ((AwemeRawAd) obj).rivInfo = (AdRivInfo) ((BaseAdapter) this).LIZ.LIZIZ(AdRivInfo.class).read(r6);
                    return true;
                }
                return false;
            case -1010673047:
                if (str.equals("schema_name")) {
                    ((AwemeRawAd) obj).schemaName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -996420819:
                if (str.equals("use_default_color")) {
                    Object obj45 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj45 != null) {
                        ((AwemeRawAd) obj).useDefaultColor = ((Boolean) obj45).booleanValue();
                    }
                    return true;
                }
                return false;
            case -975637462:
                if (str.equals("template_url")) {
                    ((AwemeRawAd) obj).lynxButtonUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -966111352:
                if (str.equals("dislike_info")) {
                    ((AwemeRawAd) obj).dislikeInfo = (AdDislikeInfo) ((BaseAdapter) this).LIZ.LIZIZ(AdDislikeInfo.class).read(r6);
                    return true;
                }
                return false;
            case -958619280:
                if (str.equals("e_ad_info")) {
                    ((AwemeRawAd) obj).eAdInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -934507428:
                if (str.equals("req_id")) {
                    ((AwemeRawAd) obj)._reqId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -906336856:
                if (str.equals("search")) {
                    ((AwemeRawAd) obj).searchAdInfo = (AwemeSearchAdModel) ((BaseAdapter) this).LIZ.LIZIZ(AwemeSearchAdModel.class).read(r6);
                    return true;
                }
                return false;
            case -897152615:
                if (str.equals("enable_AIGC_title")) {
                    Object obj46 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj46 != null) {
                        ((AwemeRawAd) obj).aigcTitleEnable = ((Boolean) obj46).booleanValue();
                    }
                    return true;
                }
                return false;
            case -896505829:
                if (str.equals("source")) {
                    ((AwemeRawAd) obj).source = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -885661711:
                if (str.equals("is_spark_plus")) {
                    ((AwemeRawAd) obj).softAds = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    return true;
                }
                return false;
            case -877823861:
                if (str.equals("image_url")) {
                    ((AwemeRawAd) obj).imageUrl = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -873719140:
                if (str.equals("consult_url")) {
                    ((AwemeRawAd) obj).consultUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -863800892:
                if (str.equals("ttclid")) {
                    ((AwemeRawAd) obj).ttclid = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -863325816:
                if (str.equals("disable_download_dialog")) {
                    Object obj47 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj47 != null) {
                        ((AwemeRawAd) obj).disableDownloadDialog = ((Integer) obj47).intValue();
                    }
                    return true;
                }
                return false;
            case -848533269:
                if (str.equals("left_slide_guide_config")) {
                    ((AwemeRawAd) obj).leftSlideGuideConfig = (LeftSlideGuideConfig) ((BaseAdapter) this).LIZ.LIZIZ(LeftSlideGuideConfig.class).read(r6);
                    return true;
                }
                return false;
            case -836975355:
                if (str.equals("amazon_data")) {
                    ((AwemeRawAd) obj).amazonCheckoutData = (AmazonCheckoutAdModel) ((BaseAdapter) this).LIZ.LIZIZ(AmazonCheckoutAdModel.class).read(r6);
                    return true;
                }
                return false;
            case -833897558:
                if (str.equals("left_slide_click_time")) {
                    Object obj48 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj48 != null) {
                        ((AwemeRawAd) obj).leftSlideClickDuration = ((Integer) obj48).intValue();
                    }
                    return true;
                }
                return false;
            case -833882089:
                if (str.equals("left_slide_click_type")) {
                    Object obj49 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj49 != null) {
                        ((AwemeRawAd) obj).leftSlideClickType = ((Integer) obj49).intValue();
                    }
                    return true;
                }
                return false;
            case -815006768:
                if (str.equals("enable_text_more_v2")) {
                    Object obj50 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj50 != null) {
                        ((AwemeRawAd) obj).enableTextMoreV2 = ((Integer) obj50).intValue();
                    }
                    return true;
                }
                return false;
            case -807062458:
                if (str.equals("package")) {
                    ((AwemeRawAd) obj).packageName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -803548981:
                if (str.equals("page_id")) {
                    ((AwemeRawAd) obj).pageId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -803329343:
                if (str.equals("soft_ad_type")) {
                    Object obj51 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj51 != null) {
                        ((AwemeRawAd) obj).softAdType = ((Integer) obj51).intValue();
                    }
                    return true;
                }
                return false;
            case -797343315:
                if (str.equals("web_title")) {
                    ((AwemeRawAd) obj).webTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -794047330:
                if (str.equals("ad_reward_data")) {
                    ((AwemeRawAd) obj).adRewardData = (AdRewardData) ((BaseAdapter) this).LIZ.LIZIZ(AdRewardData.class).read(r6);
                    return true;
                }
                return false;
            case -772881159:
                if (str.equals("playover_track_url_list")) {
                    ((AwemeRawAd) obj).playOverTrackUrlList = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -769077394:
                if (str.equals("lynx_button_position")) {
                    Object obj52 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj52 != null) {
                        ((AwemeRawAd) obj).lynxButtonPosition = ((Integer) obj52).intValue();
                    }
                    return true;
                }
                return false;
            case -730719024:
                if (str.equals("minis_video_main_url")) {
                    ((AwemeRawAd) obj).minisVideoMainUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -719581255:
                if (str.equals("live_component_payload")) {
                    ((AwemeRawAd) obj).liveComponentPayload = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -718442171:
                if (str.equals("web_type")) {
                    Object obj53 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj53 != null) {
                        ((AwemeRawAd) obj).webType = ((Integer) obj53).intValue();
                    }
                    return true;
                }
                return false;
            case -693303905:
                if (str.equals("button_have_arrow")) {
                    Object obj54 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj54 != null) {
                        ((AwemeRawAd) obj).buttonHaveArrow = ((Boolean) obj54).booleanValue();
                    }
                    return true;
                }
                return false;
            case -675011448:
                if (str.equals("icon_image_list")) {
                    ((AwemeRawAd) obj).iconImageList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0QEl()).read(r6);
                    return true;
                }
                return false;
            case -657047019:
                if (str.equals("ecom_bcm_track")) {
                    ((AwemeRawAd) obj).ecomBcmTrack = (EcomBcmTrack) ((BaseAdapter) this).LIZ.LIZIZ(EcomBcmTrack.class).read(r6);
                    return true;
                }
                return false;
            case -654746366:
                if (str.equals("form_height")) {
                    Object obj55 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj55 != null) {
                        ((AwemeRawAd) obj).formHeight = ((Integer) obj55).intValue();
                    }
                    return true;
                }
                return false;
            case -641123298:
                if (str.equals("preload_web")) {
                    Object obj56 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj56 != null) {
                        ((AwemeRawAd) obj).preloadWeb = ((Integer) obj56).intValue();
                    }
                    return true;
                }
                return false;
            case -623660724:
                if (str.equals("dm_form_card_config")) {
                    ((AwemeRawAd) obj).dmFormCardConfig = (DMFormCardConfig) ((BaseAdapter) this).LIZ.LIZIZ(DMFormCardConfig.class).read(r6);
                    return true;
                }
                return false;
            case -621813301:
                if (str.equals("report_ad_type")) {
                    Object obj57 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj57 != null) {
                        ((AwemeRawAd) obj).reportAdType = ((Integer) obj57).intValue();
                    }
                    return true;
                }
                return false;
            case -612351174:
                if (str.equals("phone_number")) {
                    ((AwemeRawAd) obj).phoneNumber = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -590508532:
                if (str.equals("quick_comment_trigger_strategy")) {
                    Object obj58 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj58 != null) {
                        ((AwemeRawAd) obj).quickCommentTriggerStrategy = ((Integer) obj58).intValue();
                    }
                    return true;
                }
                return false;
            case -587037386:
                if (str.equals("enable_click_id_attach")) {
                    Object obj59 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj59 != null) {
                        ((AwemeRawAd) obj).enableClickIdAttach = ((Integer) obj59).intValue();
                    }
                    return true;
                }
                return false;
            case -560826095:
                if (str.equals("piv_opt")) {
                    Object obj60 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj60 != null) {
                        ((AwemeRawAd) obj).pivOpt = ((Integer) obj60).intValue();
                    }
                    return true;
                }
                return false;
            case -535364029:
                if (str.equals("is_soft_ad")) {
                    Object obj61 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj61 != null) {
                        ((AwemeRawAd) obj).isSoftAd = ((Boolean) obj61).booleanValue();
                    }
                    return true;
                }
                return false;
            case -532076619:
                if (str.equals("effective_play_track_url_list")) {
                    ((AwemeRawAd) obj).effectivePlayTrackUrlList = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -529345849:
                if (str.equals("adWebUrlDataFromJsb")) {
                    ((AwemeRawAd) obj).adWebUrlDataFromJsb = (AdWebUrlDataFromJsb) ((BaseAdapter) this).LIZ.LIZIZ(AdWebUrlDataFromJsb.class).read(r6);
                    return true;
                }
                return false;
            case -518782315:
                if (str.equals("ace_layer")) {
                    ((AwemeRawAd) obj).commerceAceSurveyInfo = (CommerceAceSurveyInfo) ((BaseAdapter) this).LIZ.LIZIZ(CommerceAceSurveyInfo.class).read(r6);
                    return true;
                }
                return false;
            case -512277040:
                if (str.equals("ace_scene")) {
                    Object obj62 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj62 != null) {
                        ((AwemeRawAd) obj).aceSceneType = ((Integer) obj62).intValue();
                    }
                    return true;
                }
                return false;
            case -506403270:
                if (str.equals("top_icon_list")) {
                    ((AwemeRawAd) obj).adTopIcon = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -504306182:
                if (str.equals("open_url")) {
                    ((AwemeRawAd) obj).openUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -497960823:
                if (str.equals("lynx_raw_data")) {
                    ((AwemeRawAd) obj).lynxRawData = (String) LIZ(String.class, new JsonToStringAdapter()).read(r6);
                    return true;
                }
                return false;
            case -494945913:
                if (str.equals("webview_progress_bar")) {
                    Object obj63 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj63 != null) {
                        ((AwemeRawAd) obj).webviewProgressBar = ((Integer) obj63).intValue();
                    }
                    return true;
                }
                return false;
            case -492938677:
                if (str.equals("disable_like_type")) {
                    Object obj64 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj64 != null) {
                        ((AwemeRawAd) obj).disableLikeType = ((Boolean) obj64).booleanValue();
                    }
                    return true;
                }
                return false;
            case -402824823:
                if (str.equals("avatar_url")) {
                    ((AwemeRawAd) obj).avatarUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -397607355:
                str2 = "btmPageId";
                break;
            case -394586550:
                if (str.equals("pop_ups")) {
                    Object obj65 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj65 != null) {
                        ((AwemeRawAd) obj).popUps = ((Boolean) obj65).booleanValue();
                    }
                    return true;
                }
                return false;
            case -387730826:
                if (str.equals("direct_message_landing_popup")) {
                    Object obj66 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj66 != null) {
                        ((AwemeRawAd) obj).directMessageLandingPopup = ((Boolean) obj66).booleanValue();
                    }
                    return true;
                }
                return false;
            case -384465047:
                if (str.equals("insert_ad")) {
                    Object obj67 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj67 != null) {
                        ((AwemeRawAd) obj).insertAd = ((Boolean) obj67).booleanValue();
                    }
                    return true;
                }
                return false;
            case -377882789:
                if (str.equals("anchor_click_type")) {
                    Object obj68 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj68 != null) {
                        ((AwemeRawAd) obj).anchorClickType = ((Integer) obj68).intValue();
                    }
                    return true;
                }
                return false;
            case -358273109:
                if (str.equals("creative_id")) {
                    ((CommonAdData) obj).creativeId = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case -327906840:
                if (str.equals("native_site_custom_data")) {
                    ((AwemeRawAd) obj).nativeSiteCustomData = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -290659267:
                if (str.equals("features")) {
                    ((AwemeRawAd) obj).feature = (FeatureCenterModel) ((BaseAdapter) this).LIZ.LIZIZ(FeatureCenterModel.class).read(r6);
                    return true;
                }
                return false;
            case -285382273:
                if (str.equals("ads_preview_disable_sharing")) {
                    ((AwemeRawAd) obj).adsPreviewDisableSharing = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -279499580:
                if (str.equals("subtitle_pos_percentage_to_top")) {
                    ((AwemeRawAd) obj).subtitlePosPercentageToTop = (Float) ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                    return true;
                }
                return false;
            case -267490702:
                if (str.equals("show_label_seconds")) {
                    Object obj69 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj69 != null) {
                        ((AwemeRawAd) obj).showLabelSeconds = ((Integer) obj69).intValue();
                    }
                    return true;
                }
                return false;
            case -256012692:
                if (str.equals("button_icon_tux_name")) {
                    ((AwemeRawAd) obj).buttonTuxIcon = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -246880039:
                if (str.equals("report_info")) {
                    ((AwemeRawAd) obj).reportInfo = (AdReportInfo) ((BaseAdapter) this).LIZ.LIZIZ(AdReportInfo.class).read(r6);
                    return true;
                }
                return false;
            case -243246117:
                if (str.equals("light_web_url")) {
                    ((AwemeRawAd) obj).lightWebUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -238817743:
                if (str.equals("reviews_area")) {
                    ((AwemeRawAd) obj).reviewArea = (ReviewArea) ((BaseAdapter) this).LIZ.LIZIZ(ReviewArea.class).read(r6);
                    return true;
                }
                return false;
            case -237877965:
                if (str.equals("white_high_light_color")) {
                    ((AwemeRawAd) obj).whiteHighLightColor = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -211907819:
                if (str.equals("show_ad_after_interaction")) {
                    Object obj70 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj70 != null) {
                        ((AwemeRawAd) obj).showAdAfterInteraction = ((Boolean) obj70).booleanValue();
                    }
                    return true;
                }
                return false;
            case -209658413:
                if (str.equals("long_text_format_type")) {
                    Object obj71 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj71 != null) {
                        ((AwemeRawAd) obj).photoLongTextFormatType = ((Integer) obj71).intValue();
                    }
                    return true;
                }
                return false;
            case -203868702:
                if (str.equals("track_url_list")) {
                    ((AwemeRawAd) obj).trackUrlList = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case -196535335:
                if (str.equals("qcpx_auto_claim_toast")) {
                    ((AwemeRawAd) obj).qcpxAutoClaimToast = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -180456683:
                if (str.equals("disable_ad_show_filter")) {
                    Object obj72 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj72 != null) {
                        ((AwemeRawAd) obj).disableAdShowFilter = ((Boolean) obj72).booleanValue();
                    }
                    return true;
                }
                return false;
            case -179653254:
                if (str.equals("native_site_ad_info")) {
                    ((AwemeRawAd) obj).nativeSiteAdInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -152614564:
                if (str.equals("app_category")) {
                    ((AwemeRawAd) obj)._appCategory = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -127926097:
                if (str.equals("advertiser_id")) {
                    ((AwemeRawAd) obj).advId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case -105455131:
                if (str.equals("tiktok_page_type")) {
                    Object obj73 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj73 != null) {
                        ((AwemeRawAd) obj).tiktokPageType = ((Integer) obj73).intValue();
                    }
                    return true;
                }
                return false;
            case -102938141:
                if (str.equals("lynx_ssr_info")) {
                    ((AwemeRawAd) obj).lynxSSRInfo = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                    return true;
                }
                return false;
            case -60582039:
                if (str.equals("is_amazon_ad")) {
                    ((AwemeRawAd) obj).isAmazonAd = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    return true;
                }
                return false;
            case -56975674:
                if (str.equals("show_label_rows")) {
                    Object obj74 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj74 != null) {
                        ((AwemeRawAd) obj).showLabelRows = ((Integer) obj74).intValue();
                    }
                    return true;
                }
                return false;
            case -19966734:
                if (str.equals("desc_area_info")) {
                    ((AwemeRawAd) obj).descAreaInfo = (DescAreaInfo) ((BaseAdapter) this).LIZ.LIZIZ(DescAreaInfo.class).read(r6);
                    return true;
                }
                return false;
            case -13485387:
                if (str.equals("show_mask_times")) {
                    Object obj75 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj75 != null) {
                        ((AwemeRawAd) obj).showMaskTimes = ((Integer) obj75).intValue();
                    }
                    return true;
                }
                return false;
            case -5813865:
                if (str.equals("playback_seconds_track_url")) {
                    ((AwemeRawAd) obj).playbackSecondsTrackList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHl()).read(r6);
                    return true;
                }
                return false;
            case -3830994:
                if (str.equals("external_type")) {
                    Object obj76 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj76 != null) {
                        ((AwemeRawAd) obj).externalType = ((Integer) obj76).intValue();
                    }
                    return true;
                }
                return false;
            case -1290419:
                if (str.equals("ecommerce_info")) {
                    ((AwemeRawAd) obj).ecommerceInfo = (EcommerceInfo) ((BaseAdapter) this).LIZ.LIZIZ(EcommerceInfo.class).read(r6);
                    return true;
                }
                return false;
            case -428200:
                if (str.equals("show_button_color_seconds")) {
                    Object obj77 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj77 != null) {
                        ((AwemeRawAd) obj).showButtonColorSeconds = ((Integer) obj77).intValue();
                    }
                    return true;
                }
                return false;
            case 112925:
                if (str.equals("rit")) {
                    Object obj78 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj78 != null) {
                        ((AwemeRawAd) obj).rit = ((Integer) obj78).intValue();
                    }
                    return true;
                }
                return false;
            case 3322092:
                if (str.equals("live")) {
                    ((AwemeRawAd) obj).adLive = (AdLive) ((BaseAdapter) this).LIZ.LIZIZ(AdLive.class).read(r6);
                    return true;
                }
                return false;
            case 3575610:
                if (str.equals("type")) {
                    ((AwemeRawAd) obj).type = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 3612236:
                if (str.equals("vast")) {
                    ((AwemeRawAd) obj).omVast = (OmVast) ((BaseAdapter) this).LIZ.LIZIZ(OmVast.class).read(r6);
                    return true;
                }
                return false;
            case 31670010:
                if (str.equals("download_mode")) {
                    Object obj79 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj79 != null) {
                        ((AwemeRawAd) obj).mDownloadMode = ((Integer) obj79).intValue();
                    }
                    return true;
                }
                return false;
            case 56157693:
                if (str.equals("shop_ad_data")) {
                    ((AwemeRawAd) obj).shopAdData = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 92613716:
                if (str.equals("ad4ad")) {
                    ((AwemeRawAd) obj).ad4adModel = (Ad4adModel) ((BaseAdapter) this).LIZ.LIZIZ(Ad4adModel.class).read(r6);
                    return true;
                }
                return false;
            case 92655287:
                if (str.equals("ad_id")) {
                    ((AwemeRawAd) obj).adId = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case 101342652:
                if (str.equals("promotion_catalog_type")) {
                    ((AwemeRawAd) obj).promotionCatalogType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    return true;
                }
                return false;
            case 102727412:
                if (str.equals("label")) {
                    ((AwemeRawAd) obj).label = (AwemeTextLabelModel) ((BaseAdapter) this).LIZ.LIZIZ(AwemeTextLabelModel.class).read(r6);
                    return true;
                }
                return false;
            case 102752352:
                if (str.equals("effective_play_time")) {
                    ((AwemeRawAd) obj)._effectivePlayTime = (Float) ((BaseAdapter) this).LIZ.LIZIZ(Float.class).read(r6);
                    return true;
                }
                return false;
            case 104263205:
                if (str.equals("music")) {
                    ((AwemeRawAd) obj).music = (Music) ((BaseAdapter) this).LIZ.LIZIZ(Music.class).read(r6);
                    return true;
                }
                return false;
            case 106934601:
                if (str.equals("price")) {
                    ((AwemeRawAd) obj).price = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 107582719:
                if (str.equals("is_ad4ad")) {
                    Object obj80 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj80 != null) {
                        ((AwemeRawAd) obj).isAd4ad = ((Boolean) obj80).booleanValue();
                    }
                    return true;
                }
                return false;
            case 109399814:
                if (str.equals("shake")) {
                    ((AwemeRawAd) obj).shakeModel = (ShakeModel) ((BaseAdapter) this).LIZ.LIZIZ(ShakeModel.class).read(r6);
                    return true;
                }
                return false;
            case 110371416:
                if (str.equals("title")) {
                    ((AwemeRawAd) obj).title = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 112202875:
                if (str.equals("video")) {
                    ((AwemeRawAd) obj).videoList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1Hny()).read(r6);
                    return true;
                }
                return false;
            case 118436590:
                if (str.equals("top_title")) {
                    ((AwemeRawAd) obj).topTitle = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 130770517:
                if (str.equals("native_card_info")) {
                    ((AwemeRawAd) obj).nativeCardInfo = (NativeCardInfo) ((BaseAdapter) this).LIZ.LIZIZ(NativeCardInfo.class).read(r6);
                    return true;
                }
                return false;
            case 131109089:
                if (str.equals("native_card_type")) {
                    Object obj81 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj81 != null) {
                        ((AwemeRawAd) obj).nativeCardType = ((Integer) obj81).intValue();
                    }
                    return true;
                }
                return false;
            case 132570329:
                if (str.equals("preload_web_second_page")) {
                    Object obj82 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj82 != null) {
                        ((AwemeRawAd) obj).preloadWebSecondPage = ((Integer) obj82).intValue();
                    }
                    return true;
                }
                return false;
            case 138190610:
                if (str.equals("ad_suggest_words")) {
                    ((AwemeRawAd) obj).searchAdSuggestWordModel = (SearchAdSuggestWordModel) ((BaseAdapter) this).LIZ.LIZIZ(SearchAdSuggestWordModel.class).read(r6);
                    return true;
                }
                return false;
            case 139836073:
                if (str.equals("skip_ad_time")) {
                    Object obj83 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj83 != null) {
                        ((AwemeRawAd) obj).skipAdTime = ((Integer) obj83).intValue();
                    }
                    return true;
                }
                return false;
            case 143194169:
                if (str.equals("browser_config")) {
                    ((AwemeRawAd) obj).browserConfig = (BrowserConfig) ((BaseAdapter) this).LIZ.LIZIZ(BrowserConfig.class).read(r6);
                    return true;
                }
                return false;
            case 176968109:
                if (str.equals("enable_video_resume")) {
                    Object obj84 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj84 != null) {
                        ((AwemeRawAd) obj).enableVideoResume = ((Boolean) obj84).booleanValue();
                    }
                    return true;
                }
                return false;
            case 197801949:
                if (str.equals("from_search")) {
                    Object obj85 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj85 != null) {
                        ((AwemeRawAd) obj).isFromSearch = ((Boolean) obj85).booleanValue();
                    }
                    return true;
                }
                return false;
            case 225407007:
                if (str.equals("should_web_url_jump_third_app")) {
                    Object obj86 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj86 != null) {
                        ((AwemeRawAd) obj).shouldWebUrlJumpThirdApp = ((Boolean) obj86).booleanValue();
                    }
                    return true;
                }
                return false;
            case 235098461:
                if (str.equals("aggregation_sdk")) {
                    ((AwemeRawAd) obj).aggregationSdk = (AggregationSdk) ((BaseAdapter) this).LIZ.LIZIZ(AggregationSdk.class).read(r6);
                    return true;
                }
                return false;
            case 251024856:
                if (str.equals("learn_more_bg_color")) {
                    ((AwemeRawAd) obj).learnMoreBgColor = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 269941387:
                if (str.equals("form_width")) {
                    Object obj87 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj87 != null) {
                        ((AwemeRawAd) obj).formWidth = ((Integer) obj87).intValue();
                    }
                    return true;
                }
                return false;
            case 296530048:
                if (str.equals("support_multiple")) {
                    Object obj88 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj88 != null) {
                        ((AwemeRawAd) obj).mSupportMultiple = ((Integer) obj88).intValue();
                    }
                    return true;
                }
                return false;
            case 299258182:
                if (str.equals("comment_area_switch")) {
                    Object obj89 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj89 != null) {
                        ((AwemeRawAd) obj).commentAreaSwitch = ((Boolean) obj89).booleanValue();
                    }
                    return true;
                }
                return false;
            case 341080690:
                if (str.equals("context_track_url_list")) {
                    ((AwemeRawAd) obj).contextTrack = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case 343985541:
                if (str.equals("search_track_point")) {
                    ((AwemeRawAd) obj).searchTrackPoint = (Map) ((BaseAdapter) this).LIZ.LIZ(new 1FJs()).read(r6);
                    return true;
                }
                return false;
            case 344168536:
                if (str.equals("promotion_label")) {
                    ((AwemeRawAd) obj).promotionLabel = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 347908217:
                if (str.equals("enable_favorite_button")) {
                    Object obj90 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj90 != null) {
                        ((AwemeRawAd) obj).enableFavoriteButton = ((Boolean) obj90).booleanValue();
                    }
                    return true;
                }
                return false;
            case 350685686:
                if (str.equals("instance_phone_id")) {
                    Object obj91 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    if (obj91 != null) {
                        ((AwemeRawAd) obj).instancePhoneId = ((Long) obj91).longValue();
                    }
                    return true;
                }
                return false;
            case 353154888:
                if (str.equals("style_template")) {
                    ((AwemeRawAd) obj).anoleModel = (AnoleModel) ((BaseAdapter) this).LIZ.LIZIZ(AnoleModel.class).read(r6);
                    return true;
                }
                return false;
            case 359939986:
                if (str.equals("non_native_click")) {
                    Object obj92 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj92 != null) {
                        ((AwemeRawAd) obj).nonNativeClick = ((Integer) obj92).intValue();
                    }
                    return true;
                }
                return false;
            case 396960671:
                if (str.equals("avatar_icon")) {
                    ((AwemeRawAd) obj).avatarIcon = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case 399653265:
                if (str.equals("is_story_ads")) {
                    Object obj93 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj93 != null) {
                        ((AwemeRawAd) obj).isStoryAds = ((Boolean) obj93).booleanValue();
                    }
                    return true;
                }
                return false;
            case 418153119:
                if (str.equals("preview_only_mode")) {
                    Object obj94 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj94 != null) {
                        ((AwemeRawAd) obj).previewOnlyMode = ((Integer) obj94).intValue();
                    }
                    return true;
                }
                return false;
            case 432371099:
                if (str.equals("disclaimer")) {
                    ((AwemeRawAd) obj).disclaimer = (AdDisclaimer) ((BaseAdapter) this).LIZ.LIZIZ(AdDisclaimer.class).read(r6);
                    return true;
                }
                return false;
            case 474021748:
                if (str.equals("form_url")) {
                    ((AwemeRawAd) obj).formUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 474154795:
                if (str.equals("quick_action_preload_list")) {
                    ((AwemeRawAd) obj).quickActionPreloadList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHj()).read(r6);
                    return true;
                }
                return false;
            case 480171519:
                if (str.equals("preload_web_new")) {
                    Object obj95 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj95 != null) {
                        ((AwemeRawAd) obj).preloadWebNew = ((Integer) obj95).intValue();
                    }
                    return true;
                }
                return false;
            case 506361563:
                if (str.equals("group_id")) {
                    ((CommonAdData) obj).groupId = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case 519306949:
                if (str.equals("ad_more_textual")) {
                    ((AwemeRawAd) obj).adMoreTextual = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 526158697:
                if (str.equals("video_carousel_info")) {
                    ((AwemeRawAd) obj).videoCarouselInfo = (VideoCarouselInfo) ((BaseAdapter) this).LIZ.LIZIZ(VideoCarouselInfo.class).read(r6);
                    return true;
                }
                return false;
            case 536448444:
                if (str.equals("roll_type")) {
                    Object obj96 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj96 != null) {
                        ((AwemeRawAd) obj).rollType = ((Integer) obj96).intValue();
                    }
                    return true;
                }
                return false;
            case 542936960:
                if (str.equals("follow_button")) {
                    ((AwemeRawAd) obj).followButton = (FollowButtonData) ((BaseAdapter) this).LIZ.LIZIZ(FollowButtonData.class).read(r6);
                    return true;
                }
                return false;
            case 544453714:
                if (str.equals("detail_bottom_banner")) {
                    ((AwemeRawAd) obj).detailBottomBanner = (DetailBottomBanner) ((BaseAdapter) this).LIZ.LIZIZ(DetailBottomBanner.class).read(r6);
                    return true;
                }
                return false;
            case 551073426:
                if (str.equals("story_ads_cta_button_text")) {
                    ((AwemeRawAd) obj).storyAdsCtaButtonText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 560551336:
                if (str.equals("samsung_cip_info")) {
                    ((AwemeRawAd) obj).cipInfo = (AdCipInfo) ((BaseAdapter) this).LIZ.LIZIZ(AdCipInfo.class).read(r6);
                    return true;
                }
                return false;
            case 564686406:
                if (str.equals("has_default_conversation")) {
                    Object obj97 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj97 != null) {
                        ((AwemeRawAd) obj).hasDefaultConversation = ((Boolean) obj97).booleanValue();
                    }
                    return true;
                }
                return false;
            case 581615888:
                if (str.equals("webview_pannel_style")) {
                    Object obj98 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj98 != null) {
                        ((AwemeRawAd) obj).webviewPannelStyle = ((Integer) obj98).intValue();
                    }
                    return true;
                }
                return false;
            case 620842421:
                if (str.equals("fake_author")) {
                    ((AwemeRawAd) obj).fakeAuthor = (FakeAuthor) ((BaseAdapter) this).LIZ.LIZIZ(FakeAuthor.class).read(r6);
                    return true;
                }
                return false;
            case 622123547:
                if (str.equals("about_this_ad_info")) {
                    ((AwemeRawAd) obj).aboutThisAdInfo = (AboutAdInfo) ((BaseAdapter) this).LIZ.LIZIZ(AboutAdInfo.class).read(r6);
                    return true;
                }
                return false;
            case 628615443:
                if (str.equals("show_special_avatar_style")) {
                    Object obj99 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj99 != null) {
                        ((AwemeRawAd) obj).adAvatarLinkTagStyle = ((Integer) obj99).intValue();
                    }
                    return true;
                }
                return false;
            case 640962214:
                if (str.equals("repost_type")) {
                    Object obj100 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj100 != null) {
                        ((AwemeRawAd) obj).repostType = ((Integer) obj100).intValue();
                    }
                    return true;
                }
                return false;
            case 643783558:
                if (str.equals("splash_info")) {
                    ((AwemeRawAd) obj).splashInfo = (AwemeSplashInfo) ((BaseAdapter) this).LIZ.LIZIZ(AwemeSplashInfo.class).read(r6);
                    return true;
                }
                return false;
            case 648639111:
                if (str.equals("ad_questionnaire")) {
                    ((AwemeRawAd) obj).adQuestionnaire = (AdQuestionnaire) ((BaseAdapter) this).LIZ.LIZIZ(AdQuestionnaire.class).read(r6);
                    return true;
                }
                return false;
            case 660907117:
                if (str.equals("enable_pdp_schema_transform")) {
                    Object obj101 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj101 != null) {
                        ((AwemeRawAd) obj).enablePdpSchemaTransform = ((Boolean) obj101).booleanValue();
                    }
                    return true;
                }
                return false;
            case 661737697:
                if (str.equals("is_ack_action")) {
                    Object obj102 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj102 != null) {
                        ((AwemeRawAd) obj)._isAckAction = ((Integer) obj102).intValue();
                    }
                    return true;
                }
                return false;
            case 681341066:
                if (str.equals("liveAdCardModel")) {
                    ((AwemeRawAd) obj).liveAdCardModel = (LiveAdCardModel) ((BaseAdapter) this).LIZ.LIZIZ(LiveAdCardModel.class).read(r6);
                    return true;
                }
                return false;
            case 704091517:
                if (str.equals("app_install")) {
                    ((AwemeRawAd) obj).appInstall = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 709237653:
                if (str.equals("is_open_url_support_pull_up")) {
                    Object obj103 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj103 != null) {
                        ((AwemeRawAd) obj).isOpenUrlSupportPullUp = ((Boolean) obj103).booleanValue();
                    }
                    return true;
                }
                return false;
            case 713358578:
                if (str.equals("pos_max_delta")) {
                    Object obj104 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj104 != null) {
                        ((AwemeRawAd) obj).posMaxDelta = ((Integer) obj104).intValue();
                    }
                    return true;
                }
                return false;
            case 723556621:
                if (str.equals("lead_agentic_data")) {
                    ((AwemeRawAd) obj).leadAgenticData = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 724885941:
                if (str.equals("dislike_bottom_toast_message")) {
                    ((AwemeRawAd) obj).dislikeBottomToastMessage = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 729819414:
                if (str.equals("notification_config")) {
                    Object obj105 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj105 != null) {
                        ((AwemeRawAd) obj).notificationConfig = ((Integer) obj105).intValue();
                    }
                    return true;
                }
                return false;
            case 734056946:
                if (str.equals("enable_left_slide_guide")) {
                    Object obj106 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj106 != null) {
                        ((AwemeRawAd) obj).enableLeftSlideGuide = ((Boolean) obj106).booleanValue();
                    }
                    return true;
                }
                return false;
            case 734802792:
                if (str.equals("global_enable_quick_action")) {
                    Object obj107 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj107 != null) {
                        ((AwemeRawAd) obj).globalEnableQuickAction = ((Boolean) obj107).booleanValue();
                    }
                    return true;
                }
                return false;
            case 739272394:
                if (str.equals("ad_tag_position")) {
                    Object obj108 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj108 != null) {
                        ((AwemeRawAd) obj).adTagPosition = ((Integer) obj108).intValue();
                    }
                    return true;
                }
                return false;
            case 743664713:
                if (str.equals("carousel_color_info")) {
                    ((AwemeRawAd) obj).carouselColorInfo = (AdCarouselColorInfo) ((BaseAdapter) this).LIZ.LIZIZ(AdCarouselColorInfo.class).read(r6);
                    return true;
                }
                return false;
            case 747804969:
                if (str.equals("position")) {
                    Object obj109 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj109 != null) {
                        ((AwemeRawAd) obj).position = ((Integer) obj109).intValue();
                    }
                    return true;
                }
                return false;
            case 748407841:
                if (str.equals("web_apply_camera")) {
                    Object obj110 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj110 != null) {
                        ((AwemeRawAd) obj).webApplyCamera = ((Boolean) obj110).booleanValue();
                    }
                    return true;
                }
                return false;
            case 759981115:
                if (str.equals("disable_follow_to_click")) {
                    Object obj111 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj111 != null) {
                        ((AwemeRawAd) obj).disableFollowToClick = ((Integer) obj111).intValue();
                    }
                    return true;
                }
                return false;
            case 767596767:
                if (str.equals("recommendation_tags")) {
                    ((AwemeRawAd) obj).adTags = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHh()).read(r6);
                    return true;
                }
                return false;
            case 774687417:
                if (str.equals("ac_ad_type")) {
                    Object obj112 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj112 != null) {
                        ((AwemeRawAd) obj).acAdType = ((Integer) obj112).intValue();
                    }
                    return true;
                }
                return false;
            case 786851080:
                if (str.equals("direct_message_type")) {
                    Object obj113 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj113 != null) {
                        ((AwemeRawAd) obj).directMessageType = ((Integer) obj113).intValue();
                    }
                    return true;
                }
                return false;
            case 795065965:
                if (str.equals("comment_area")) {
                    ((AwemeRawAd) obj).commentArea = (CommentStruct) ((BaseAdapter) this).LIZ.LIZIZ(CommentStruct.class).read(r6);
                    return true;
                }
                return false;
            case 799286219:
                str2 = "reusableExtraParams";
                break;
            case 805449208:
                if (str.equals("mini_card")) {
                    ((AwemeRawAd) obj).miniCardModel = (MiniCardModel) ((BaseAdapter) this).LIZ.LIZIZ(MiniCardModel.class).read(r6);
                    return true;
                }
                return false;
            case 813778106:
                if (str.equals("bot_config")) {
                    ((AwemeRawAd) obj).botConfig = (BotConfig) ((BaseAdapter) this).LIZ.LIZIZ(BotConfig.class).read(r6);
                    return true;
                }
                return false;
            case 827301880:
                if (str.equals("slide_back_info")) {
                    ((AwemeRawAd) obj).slideBackInfoModel = (AdPromptInfoModel) ((BaseAdapter) this).LIZ.LIZIZ(AdPromptInfoModel.class).read(r6);
                    return true;
                }
                return false;
            case 848456827:
                if (str.equals("dynamic_video")) {
                    ((AwemeRawAd) obj).dynamicVideo = (DynamicVideo) ((BaseAdapter) this).LIZ.LIZIZ(DynamicVideo.class).read(r6);
                    return true;
                }
                return false;
            case 851018168:
                if (str.equals("boc_3p_cookie_action")) {
                    Object obj114 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj114 != null) {
                        ((AwemeRawAd) obj).boc3pCookieAction = ((Integer) obj114).intValue();
                    }
                    return true;
                }
                return false;
            case 855918191:
                if (str.equals("high_light_position")) {
                    ((AwemeRawAd) obj).highLightPosition = (List) ((BaseAdapter) this).LIZ.LIZ(new TypeToken<List<Position>>() { // from class: X.1Bbk
                    }).read(r6);
                    return true;
                }
                return false;
            case 859049689:
                if (str.equals("pageFrom")) {
                    ((AwemeRawAd) obj).pageFrom = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 882509590:
                if (str.equals("is_redirect_web_url")) {
                    ((AwemeRawAd) obj).isRedirectWebUrl = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    return true;
                }
                return false;
            case 906452786:
                if (str.equals("click_id")) {
                    ((AwemeRawAd) obj).clickId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 914823484:
                if (str.equals("cta_extra_hotarea")) {
                    ((AwemeRawAd) obj).ctaExtraHotArea = (CtaExtraHotArea) ((BaseAdapter) this).LIZ.LIZIZ(CtaExtraHotArea.class).read(r6);
                    return true;
                }
                return false;
            case 919643176:
                if (str.equals("dynamic_param_dict")) {
                    ((AwemeRawAd) obj).dynamicParamDict = (Map) ((BaseAdapter) this).LIZ.LIZ(new 1FJs()).read(r6);
                    return true;
                }
                return false;
            case 928743929:
                if (str.equals("disable_right_slide_follow")) {
                    Object obj115 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj115 != null) {
                        ((AwemeRawAd) obj).disableRightSlideFollow = ((Boolean) obj115).booleanValue();
                    }
                    return true;
                }
                return false;
            case 933554400:
                if (str.equals("photo_carousel_info")) {
                    ((AwemeRawAd) obj).photoCarouselInfo = (PhotoCarouselInfoStruct) ((BaseAdapter) this).LIZ.LIZIZ(PhotoCarouselInfoStruct.class).read(r6);
                    return true;
                }
                return false;
            case 947504260:
                if (str.equals("style_action")) {
                    ((AwemeRawAd) obj).adStyleActionModel = (AdStyleActionModel) ((BaseAdapter) this).LIZ.LIZIZ(AdStyleActionModel.class).read(r6);
                    return true;
                }
                return false;
            case 972087702:
                if (str.equals("AIGC_title_line")) {
                    Object obj116 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj116 != null) {
                        ((AwemeRawAd) obj).aigcTitleLine = ((Integer) obj116).intValue();
                    }
                    return true;
                }
                return false;
            case 983663510:
                if (str.equals("card_infos")) {
                    ((AwemeRawAd) obj).cardInfos = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0Q83()).read(r6);
                    return true;
                }
                return false;
            case 1008942158:
                if (str.equals("live_room")) {
                    Object obj117 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj117 != null) {
                        ((AwemeRawAd) obj).liveRoom = ((Integer) obj117).intValue();
                    }
                    return true;
                }
                return false;
            case 1014561790:
                if (str.equals("product_tile")) {
                    ((AwemeRawAd) obj).productTile = (AdProductTile) ((BaseAdapter) this).LIZ.LIZIZ(AdProductTile.class).read(r6);
                    return true;
                }
                return false;
            case 1020969014:
                if (str.equals("landing_page_info")) {
                    ((AwemeRawAd) obj).landingPageInfo = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1021818341:
                if (str.equals("charge_type")) {
                    Object obj118 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj118 != null) {
                        ((CommonAdData) obj).chargeType = ((Integer) obj118).intValue();
                    }
                    return true;
                }
                return false;
            case 1030826049:
                if (str.equals("red_mp_url")) {
                    ((AwemeRawAd) obj).redMpUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1048155139:
                if (str.equals("shopify_data")) {
                    ((AwemeRawAd) obj).shopifyData = (ShopifyCheckoutEntity) ((BaseAdapter) this).LIZ.LIZIZ(ShopifyCheckoutEntity.class).read(r6);
                    return true;
                }
                return false;
            case 1057089778:
                if (str.equals("quick_action_model")) {
                    ((AwemeRawAd) obj).quickActionModel = (QuickActionModel) ((BaseAdapter) this).LIZ.LIZIZ(QuickActionModel.class).read(r6);
                    return true;
                }
                return false;
            case 1079462612:
                if (str.equals("button_height")) {
                    Object obj119 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj119 != null) {
                        ((AwemeRawAd) obj).buttonHeight = ((Integer) obj119).intValue();
                    }
                    return true;
                }
                return false;
            case 1083047105:
                if (str.equals("red_url")) {
                    ((AwemeRawAd) obj).redUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1099478179:
                if (str.equals("is_promote_page")) {
                    Object obj120 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj120 != null) {
                        ((AwemeRawAd) obj).isPromotePage = ((Boolean) obj120).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1109408056:
                if (str.equals("download_url")) {
                    ((AwemeRawAd) obj).downloadUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1120410705:
                if (str.equals("allow_dsp_autojump")) {
                    Object obj121 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj121 != null) {
                        ((AwemeRawAd) obj).allowDspAutoJump = ((Boolean) obj121).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1124927314:
                if (str.equals("web_channel_name")) {
                    ((AwemeRawAd) obj).channelName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1142591720:
                if (str.equals("ecommerce_click_anchors")) {
                    ((AwemeRawAd) obj).ecommerceClickAnchors = (Map) ((BaseAdapter) this).LIZ.LIZ(new 0JuM()).read(r6);
                    return true;
                }
                return false;
            case 1149625809:
                if (str.equals("is_ba_roi2")) {
                    ((AwemeRawAd) obj).isROI2 = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    return true;
                }
                return false;
            case 1167350536:
                if (str.equals("app_data")) {
                    ((AwemeRawAd) obj).appData = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1167596277:
                if (str.equals("app_like")) {
                    ((AwemeRawAd) obj)._appLike = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1167648233:
                if (str.equals("app_name")) {
                    ((AwemeRawAd) obj).appName = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1178267677:
                if (str.equals("descriptive_cta")) {
                    ((AwemeRawAd) obj).adDescriptiveCTA = (AdDescriptiveCTAStruct) ((BaseAdapter) this).LIZ.LIZIZ(AdDescriptiveCTAStruct.class).read(r6);
                    return true;
                }
                return false;
            case 1178938991:
                if (str.equals("link_label")) {
                    ((AwemeRawAd) obj).linkLabel = (AwemeLinkLabel) ((BaseAdapter) this).LIZ.LIZIZ(AwemeLinkLabel.class).read(r6);
                    return true;
                }
                return false;
            case 1182062285:
                if (str.equals("enable_filter_same_video")) {
                    Object obj122 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj122 != null) {
                        ((AwemeRawAd) obj).enableFilterSameVideo = ((Boolean) obj122).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1182125491:
                if (str.equals("is_preview")) {
                    Object obj123 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj123 != null) {
                        ((AwemeRawAd) obj).isPreview = ((Boolean) obj123).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1188898364:
                if (str.equals("ad_ref_pixel_id")) {
                    Object obj124 = ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    if (obj124 != null) {
                        ((AwemeRawAd) obj).adRefPixelId = ((Long) obj124).longValue();
                    }
                    return true;
                }
                return false;
            case 1220754937:
                if (str.equals("aigc_label")) {
                    ((AwemeRawAd) obj).adAigcLabel = (AdAIGCLabel) ((BaseAdapter) this).LIZ.LIZIZ(AdAIGCLabel.class).read(r6);
                    return true;
                }
                return false;
            case 1223751172:
                if (str.equals("web_url")) {
                    ((AwemeRawAd) obj).webUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1288780261:
                if (str.equals("get_ad_status")) {
                    Object obj125 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj125 != null) {
                        ((AwemeRawAd) obj).getAdStatus = ((Integer) obj125).intValue();
                    }
                    return true;
                }
                return false;
            case 1292368484:
                if (str.equals("button_style")) {
                    Object obj126 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj126 != null) {
                        ((AwemeRawAd) obj).buttonStyle = ((Integer) obj126).intValue();
                    }
                    return true;
                }
                return false;
            case 1337020202:
                if (str.equals("enter_from_merge")) {
                    ((AwemeRawAd) obj).enterFromMerge = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1345117846:
                if (str.equals("card_interaction_type")) {
                    Object obj127 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj127 != null) {
                        ((AwemeRawAd) obj).cardInteractionType = ((Integer) obj127).intValue();
                    }
                    return true;
                }
                return false;
            case 1345180064:
                if (str.equals("disable_left_slide_follow")) {
                    Object obj128 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj128 != null) {
                        ((AwemeRawAd) obj).disableLeftSlideFollow = ((Boolean) obj128).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1370341692:
                if (str.equals("component_type")) {
                    Object obj129 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj129 != null) {
                        ((AwemeRawAd) obj).componentType = ((Integer) obj129).intValue();
                    }
                    return true;
                }
                return false;
            case 1374596452:
                if (str.equals("brand_zone")) {
                    ((AwemeRawAd) obj).brandZone = (AdBrandZone) ((BaseAdapter) this).LIZ.LIZIZ(AdBrandZone.class).read(r6);
                    return true;
                }
                return false;
            case 1439261618:
                if (str.equals("autofill")) {
                    ((AwemeRawAd) obj).autofillModel = (AutofillModel) ((BaseAdapter) this).LIZ.LIZIZ(AutofillModel.class).read(r6);
                    return true;
                }
                return false;
            case 1530861351:
                if (str.equals("global_enable_bot")) {
                    Object obj130 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj130 != null) {
                        ((AwemeRawAd) obj).globalEnableBot = ((Boolean) obj130).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1535185360:
                if (str.equals("carousel_interaction_optimize_type")) {
                    Object obj131 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj131 != null) {
                        ((AwemeRawAd) obj).photoModeInteractionOptimizeType = ((Integer) obj131).intValue();
                    }
                    return true;
                }
                return false;
            case 1567291080:
                if (str.equals("left_slide_config")) {
                    ((AwemeRawAd) obj).leftSlideConfig = (LeftSlideConfig) ((BaseAdapter) this).LIZ.LIZIZ(LeftSlideConfig.class).read(r6);
                    return true;
                }
                return false;
            case 1567737442:
                if (str.equals("hint_data")) {
                    ((AwemeRawAd) obj).adHintData = (AdHintData) ((BaseAdapter) this).LIZ.LIZIZ(AdHintData.class).read(r6);
                    return true;
                }
                return false;
            case 1590089143:
                if (str.equals("interaction_data")) {
                    ((AwemeRawAd) obj).adInteractionData = (AdInteractionData) ((BaseAdapter) this).LIZ.LIZIZ(AdInteractionData.class).read(r6);
                    return true;
                }
                return false;
            case 1590162129:
                if (str.equals("interaction_form")) {
                    ((AwemeRawAd) obj).adFeInteractionModel = (AdFeInteractionModel) ((BaseAdapter) this).LIZ.LIZIZ(AdFeInteractionModel.class).read(r6);
                    return true;
                }
                return false;
            case 1599445024:
                if (str.equals("preload_data")) {
                    ((AwemeRawAd) obj).preloadData = (PreloadData) ((BaseAdapter) this).LIZ.LIZIZ(PreloadData.class).read(r6);
                    return true;
                }
                return false;
            case 1615288471:
                if (str.equals("display_type")) {
                    ((AwemeRawAd) obj).displayType = (Long) ((BaseAdapter) this).LIZ.LIZIZ(Long.class).read(r6);
                    return true;
                }
                return false;
            case 1655360077:
                if (str.equals("play_track_url_list")) {
                    ((AwemeRawAd) obj).playTrackUrlList = (UrlModel) ((BaseAdapter) this).LIZ.LIZIZ(UrlModel.class).read(r6);
                    return true;
                }
                return false;
            case 1661155034:
                if (str.equals("auto_open")) {
                    Object obj132 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj132 != null) {
                        ((AwemeRawAd) obj).mLinkMode = ((Integer) obj132).intValue();
                    }
                    return true;
                }
                return false;
            case 1671642405:
                if (str.equals("dislike")) {
                    ((AwemeRawAd) obj).adDislikeModel = (AdDislikeModel) ((BaseAdapter) this).LIZ.LIZIZ(AdDislikeModel.class).read(r6);
                    return true;
                }
                return false;
            case 1678347602:
                if (str.equals("interaction_seconds")) {
                    Object obj133 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj133 != null) {
                        ((AwemeRawAd) obj).interactionSeconds = ((Integer) obj133).intValue();
                    }
                    return true;
                }
                return false;
            case 1680844203:
                if (str.equals("onsite_click_id")) {
                    ((AwemeRawAd) obj).onsiteClickId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1719304891:
                if (str.equals("overlay_native_config")) {
                    ((AwemeRawAd) obj).overlayNativeConfig = (OverlayNativeConfig) ((BaseAdapter) this).LIZ.LIZIZ(OverlayNativeConfig.class).read(r6);
                    return true;
                }
                return false;
            case 1728060618:
                if (str.equals("landing_page_config")) {
                    ((AwemeRawAd) obj).landingPageConfig = (LandingPageConfig) ((BaseAdapter) this).LIZ.LIZIZ(LandingPageConfig.class).read(r6);
                    return true;
                }
                return false;
            case 1728745659:
                if (str.equals("enable_web_report")) {
                    Object obj134 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj134 != null) {
                        ((AwemeRawAd) obj).enableWebReport = ((Boolean) obj134).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1759560240:
                if (str.equals("similar_animation")) {
                    Object obj135 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj135 != null) {
                        ((AwemeRawAd) obj).similarAnimation = ((Integer) obj135).intValue();
                    }
                    return true;
                }
                return false;
            case 1789376087:
                str2 = "cardOnceClick";
                break;
            case 1792729126:
                if (str.equals("linkage_pattern_style_desc_max_line")) {
                    ((AwemeRawAd) obj).linkagePatternStyleDescMaxLine = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    return true;
                }
                return false;
            case 1801355674:
                if (str.equals("disable_show_link_label")) {
                    Object obj136 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj136 != null) {
                        ((AwemeRawAd) obj).disableShowLinkLabel = ((Boolean) obj136).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1807278732:
                if (str.equals("hide_music_disc")) {
                    Object obj137 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj137 != null) {
                        ((AwemeRawAd) obj).isHideMusicDisk = ((Boolean) obj137).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1813514658:
                if (str.equals("topreach_sequence")) {
                    Object obj138 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj138 != null) {
                        ((AwemeRawAd) obj).topReachSequence = ((Integer) obj138).intValue();
                    }
                    return true;
                }
                return false;
            case 1817667119:
                if (str.equals("use_ordinary_web")) {
                    ((AwemeRawAd) obj).useOrdinaryWeb = (Boolean) ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    return true;
                }
                return false;
            case 1833509806:
                if (str.equals("promote_page")) {
                    ((AwemeRawAd) obj).promotePageModel = (PromotePageModel) ((BaseAdapter) this).LIZ.LIZIZ(PromotePageModel.class).read(r6);
                    return true;
                }
                return false;
            case 1835961206:
                if (str.equals("button_icon_animation_repeat_times")) {
                    Object obj139 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj139 != null) {
                        ((AwemeRawAd) obj).buttonIconAnimationRepeatTimes = ((Integer) obj139).intValue();
                    }
                    return true;
                }
                return false;
            case 1837987015:
                if (str.equals("action_extra")) {
                    ((AwemeRawAd) obj).actionExtra = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1844898990:
                if (str.equals("enable_track_product_info")) {
                    Object obj140 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj140 != null) {
                        ((AwemeRawAd) obj).enableTrackProductInfo = ((Boolean) obj140).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1856514747:
                if (str.equals("playable_data")) {
                    ((AwemeRawAd) obj).playableData = (PlayableData) ((BaseAdapter) this).LIZ.LIZIZ(PlayableData.class).read(r6);
                    return true;
                }
                return false;
            case 1904096515:
                if (str.equals("carousel_left_guide")) {
                    Object obj141 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj141 != null) {
                        ((AwemeRawAd) obj).photoModeSlideHint = ((Integer) obj141).intValue();
                    }
                    return true;
                }
                return false;
            case 1921526942:
                if (str.equals("minis_video_format")) {
                    ((AwemeRawAd) obj).minisVideoFormat = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1925198116:
                if (str.equals("button_font_size")) {
                    Object obj142 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj142 != null) {
                        ((AwemeRawAd) obj).buttonFontSize = ((Integer) obj142).intValue();
                    }
                    return true;
                }
                return false;
            case 1946971043:
                if (str.equals("featured_label")) {
                    ((AwemeRawAd) obj).featuredLabel = (List) ((BaseAdapter) this).LIZ.LIZ(new 1RQu()).read(r6);
                    return true;
                }
                return false;
            case 1964126410:
                if (str.equals("iab_auto_jump_allow_list")) {
                    ((AwemeRawAd) obj).iabAutoJumpAllowList = (List) ((BaseAdapter) this).LIZ.LIZ(new 0OFq()).read(r6);
                    return true;
                }
                return false;
            case 1967502719:
                if (str.equals("preview_watermark_text")) {
                    ((AwemeRawAd) obj).previewWatermarkText = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 1973160257:
                if (str.equals("enable_soft_ad_anchor_click")) {
                    Object obj143 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj143 != null) {
                        ((AwemeRawAd) obj).enableSoftAdAnchorClick = ((Boolean) obj143).booleanValue();
                    }
                    return true;
                }
                return false;
            case 1990899072:
                if (str.equals("shop_anchor_selling_point")) {
                    ((AwemeRawAd) obj).shopAnchorSellingPoints = (ShopAnchorSellingPointData) ((BaseAdapter) this).LIZ.LIZIZ(ShopAnchorSellingPointData.class).read(r6);
                    return true;
                }
                return false;
            case 2013721446:
                if (str.equals("no_watermark")) {
                    Object obj144 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj144 != null) {
                        ((AwemeRawAd) obj).noWatermark = ((Boolean) obj144).booleanValue();
                    }
                    return true;
                }
                return false;
            case 2015993792:
                if (str.equals("webview_type")) {
                    Object obj145 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj145 != null) {
                        ((AwemeRawAd) obj).webviewType = ((Integer) obj145).intValue();
                    }
                    return true;
                }
                return false;
            case 2035509993:
                if (str.equals("play_node_track_url")) {
                    ((AwemeRawAd) obj).adNodeTrackUrlList = (List) ((BaseAdapter) this).LIZ.LIZ(new 1FHi()).read(r6);
                    return true;
                }
                return false;
            case 2036780306:
                if (str.equals("background_color")) {
                    ((AwemeRawAd) obj).backgroundColor = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 2045393267:
                if (str.equals("story_ads_type")) {
                    ((AwemeRawAd) obj).storyAdsType = (Integer) ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    return true;
                }
                return false;
            case 2060740552:
                if (str.equals("has_embedded_subtitle")) {
                    Object obj146 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj146 != null) {
                        ((AwemeRawAd) obj).hasEmbeddedSubtitle = ((Integer) obj146).intValue();
                    }
                    return true;
                }
                return false;
            case 2064135990:
                if (str.equals("system_origin")) {
                    Object obj147 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj147 != null) {
                        ((CommonAdData) obj).systemOrigin = ((Integer) obj147).intValue();
                    }
                    return true;
                }
                return false;
            case 2071678893:
                if (str.equals("open_system_browser")) {
                    Object obj148 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj148 != null) {
                        ((AwemeRawAd) obj).openSystemBrowser = ((Boolean) obj148).booleanValue();
                    }
                    return true;
                }
                return false;
            case 2077581300:
                if (str.equals("show_button_seconds")) {
                    Object obj149 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj149 != null) {
                        ((AwemeRawAd) obj).showButtonSeconds = ((Integer) obj149).intValue();
                    }
                    return true;
                }
                return false;
            case 2085310192:
                if (str.equals("origin_price")) {
                    ((AwemeRawAd) obj).originPrice = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 2087469996:
                if (str.equals("is_topreach_odm")) {
                    Object obj150 = ((BaseAdapter) this).LIZ.LIZIZ(Boolean.class).read(r6);
                    if (obj150 != null) {
                        ((AwemeRawAd) obj).isTopReachOdm = ((Boolean) obj150).booleanValue();
                    }
                    return true;
                }
                return false;
            case 2094644621:
                if (str.equals("skip_time")) {
                    Object obj151 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj151 != null) {
                        ((AwemeRawAd) obj).skipTime = ((Integer) obj151).intValue();
                    }
                    return true;
                }
                return false;
            case 2116204999:
                if (str.equals("item_id")) {
                    ((AwemeRawAd) obj).itemId = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            case 2126928922:
                if (str.equals("extra_effective_play_action")) {
                    Object obj152 = ((BaseAdapter) this).LIZ.LIZIZ(Integer.class).read(r6);
                    if (obj152 != null) {
                        ((AwemeRawAd) obj).extraEffectivePlayAction = ((Integer) obj152).intValue();
                    }
                    return true;
                }
                return false;
            case 2136764904:
                if (str.equals("red_open_url")) {
                    ((AwemeRawAd) obj).redOpenUrl = (String) ((BaseAdapter) this).LIZ.LIZIZ(String.class).read(r6);
                    return true;
                }
                return false;
            default:
                return false;
        }
        str.equals(str2);
        return false;
    }
}
