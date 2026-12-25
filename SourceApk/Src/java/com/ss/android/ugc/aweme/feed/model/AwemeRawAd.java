package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import X.05Td;
import X.0JeF;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.google.gson.Gson;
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
import com.ss.android.ugc.aweme.commercialize.model.AdNodeTrackUrl;
import com.ss.android.ugc.aweme.commercialize.model.AdPaidContent;
import com.ss.android.ugc.aweme.commercialize.model.AdProductTile;
import com.ss.android.ugc.aweme.commercialize.model.AdPromptInfoModel;
import com.ss.android.ugc.aweme.commercialize.model.AdQuestionnaire;
import com.ss.android.ugc.aweme.commercialize.model.AdReportInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdRivInfo;
import com.ss.android.ugc.aweme.commercialize.model.AdStickerData;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AdTagStruct;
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
import com.ss.android.ugc.aweme.commercialize.model.PlaybackSecondsTrack;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.commercialize.model.StoryAdPhotoPage;
import com.ss.android.ugc.aweme.commercialize.model.VideoCarouselInfo;
import com.ss.android.ugc.aweme.commercialize.model.VideoPlaybackConfig;
import com.ss.android.ugc.aweme.commercialize.model.commenttab.ReviewArea;
import com.ss.android.ugc.aweme.commercialize.model.feed.anchor.AnchorInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.ucp.AcShopData;
import com.ss.android.ugc.aweme.discover.model.Position;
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
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AwemeRawAd extends CommonAdData {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = -6900800239923625970L;

    @03EW("app_category")
    public String _appCategory;

    @03EW("app_like")
    public String _appLike;

    @03EW("boc_interval_seconds")
    public int _bocIntervalSeconds;

    @03EW("effective_play_time")
    public Float _effectivePlayTime;

    @03EW("enable_title_click")
    public int _enableDescClick;

    @03EW("frontend_data")
    public Object _frontendData;

    @03EW("is_ack_action")
    public int _isAckAction;

    @03EW("original_web_url")
    public String _originalWebUrl;

    @03EW("req_id")
    public String _reqId;

    @03EW("about_this_ad_info")
    public AboutAdInfo aboutThisAdInfo;

    @03EW("ac_ad_type")
    public int acAdType;

    @03EW("ac_shop_data")
    public AcShopData acShopData;

    @03EW("ace_scene")
    public int aceSceneType;

    @03EW("action_extra")
    public String actionExtra;

    @03EW("ad4ad")
    public Ad4adModel ad4adModel;

    @03EW("aigc_label")
    public AdAIGCLabel adAigcLabel;

    @03EW("show_special_avatar_style")
    public int adAvatarLinkTagStyle;

    @03EW("descriptive_cta")
    public AdDescriptiveCTAStruct adDescriptiveCTA;

    @03EW("dislike")
    public AdDislikeModel adDislikeModel;

    @03EW("interaction_form")
    public AdFeInteractionModel adFeInteractionModel;

    @03EW("hint_data")
    public AdHintData adHintData;

    @03EW("ad_id")
    public Long adId;

    @03EW("interaction_data")
    public AdInteractionData adInteractionData;

    @03EW("live")
    public AdLive adLive;

    @03EW("ad_more_textual")
    public String adMoreTextual;

    @03EW("play_node_track_url")
    public List<AdNodeTrackUrl> adNodeTrackUrlList;

    @03EW("paid_content")
    public AdPaidContent adPaidContent;

    @03EW("ad_questionnaire")
    public AdQuestionnaire adQuestionnaire;

    @03EW("ad_ref_pixel_id")
    public long adRefPixelId;

    @03EW("ad_reward_data")
    public AdRewardData adRewardData;

    @03EW("ad_source_type")
    public int adSourceType;

    @03EW("style_action")
    public AdStyleActionModel adStyleActionModel;

    @03EW("ad_tag_position")
    public int adTagPosition;

    @03EW("recommendation_tags")
    public List<AdTagStruct> adTags;

    @03EW("top_icon_list")
    public UrlModel adTopIcon;

    @03EW("ad_type")
    public int adType;

    @03EW("ad_url_type")
    public int adUrlType;
    public AdWebUrlDataFromJsb adWebUrlDataFromJsb;

    @03EW("ads_preview_disable_sharing")
    public String adsPreviewDisableSharing;

    @03EW("advertiser_id")
    public String advId;

    @03EW("aggregation_sdk")
    public AggregationSdk aggregationSdk;

    @03EW("enable_AIGC_title")
    public boolean aigcTitleEnable;

    @03EW("AIGC_title_line")
    public int aigcTitleLine;

    @03EW("allow_dsp_autojump")
    public boolean allowDspAutoJump;

    @03EW("amazon_data")
    public AmazonCheckoutAdModel amazonCheckoutData;

    @03EW("anchor_ad_info")
    public AnchorInfoStruct anchorAdInfo;

    @03EW("anchor_click_type")
    public int anchorClickType;

    @03EW("animation_type")
    public int animationType;

    @03EW("style_template")
    public AnoleModel anoleModel;

    @03EW("app_data")
    public String appData;

    @03EW("ad_ref_app_id")
    public long appId;

    @03EW("author_supports_auto_message")
    public boolean authorSupportsAutoMessage;

    @03EW("author_url")
    public String authorUrl;

    @03EW("autofill")
    public AutofillModel autofillModel;

    @03EW("avatar_icon")
    public UrlModel avatarIcon;

    @03EW("avatar_url")
    public String avatarUrl;

    @03EW("background_color")
    public String backgroundColor;

    @03EW("boc_3p_cookie_action")
    public int boc3pCookieAction;

    @03EW("bot_config")
    public BotConfig botConfig;

    @03EW("live_icon_url")
    public UrlModel bottomIcon;

    @03EW("brand_safety")
    public int brandSafety;

    @03EW("brand_safety_type")
    public int brandSafetyType;

    @03EW("brand_zone")
    public AdBrandZone brandZone;

    @03EW("browser_config")
    public BrowserConfig browserConfig;

    @05Td(deserialize = false, serialize = false)
    public String btmPageId;

    @03EW("button_font_size")
    public int buttonFontSize;

    @03EW("button_height")
    public int buttonHeight;

    @03EW("button_icon_url")
    public String buttonIcon;

    @03EW("button_icon_animation_repeat_times")
    public int buttonIconAnimationRepeatTimes;

    @03EW("button_style")
    public int buttonStyle;

    @03EW("button_text")
    public String buttonText;

    @03EW("button_icon_tux_name")
    public String buttonTuxIcon;

    @03EW("button_type")
    public int buttonType;

    @03EW("call_to_action_bar")
    public CallToActionBarInfo callToActionBarInfo;

    @03EW("card_infos")
    public Map<String, CardStruct> cardInfos;

    @03EW("card_interaction_seconds")
    public int cardInteractionSeconds;

    @03EW("card_interaction_type")
    public int cardInteractionType;

    @05Td(deserialize = false, serialize = false)
    public boolean cardOnceClick;

    @03EW("carousel_color_info")
    public AdCarouselColorInfo carouselColorInfo;

    @05Td(deserialize = false, serialize = false)
    public transient JSONObject carouselFirstPicPosition;

    @03EW("web_channel_name")
    public String channelName;

    @03EW("samsung_cip_info")
    public AdCipInfo cipInfo;

    @03EW("click_id")
    public String clickId;

    @03EW("click_track_url_list")
    public UrlModel clickTrackUrlList;

    @03EW("comment_area")
    public CommentStruct commentArea;

    @03EW("comment_area_switch")
    public boolean commentAreaSwitch;

    @03FA(JsonToStringAdapter.class)
    @03EW("comment_extra")
    public String commentExtra;

    @03EW("ace_layer")
    public CommerceAceSurveyInfo commerceAceSurveyInfo;

    @03EW("component_type")
    public int componentType;

    @03EW("consult_url")
    public String consultUrl;

    @03EW("context_track_url_list")
    public UrlModel contextTrack;
    public transient boolean contextTrackSent;

    @03EW("cta_extra_hotarea")
    public CtaExtraHotArea ctaExtraHotArea;

    @03EW("desc_area_info")
    public DescAreaInfo descAreaInfo;

    @03EW("description")
    public String description;

    @03EW("detail_bottom_banner")
    public DetailBottomBanner detailBottomBanner;

    @03EW("direct_message_landing_popup")
    public boolean directMessageLandingPopup;

    @03EW("direct_message_type")
    public int directMessageType;

    @03EW("disable_show_ad_link")
    public boolean disableAdLink;

    @03EW("disable_ad_show_filter")
    public boolean disableAdShowFilter;

    @03EW("disable_auto_track_click")
    public boolean disableAutoTrackClick;

    @03EW("disable_follow_to_click")
    public int disableFollowToClick;

    @03EW("disable_left_slide_follow")
    public boolean disableLeftSlideFollow;

    @03EW("disable_like_type")
    public boolean disableLikeType;

    @03EW("disable_right_slide_follow")
    public boolean disableRightSlideFollow;

    @03EW("disable_show_link_label")
    public boolean disableShowLinkLabel;

    @03EW("disable_authorpage_button")
    public boolean disableUserprofileAdLabel;

    @03EW("disclaimer")
    public AdDisclaimer disclaimer;

    @03EW("dislike_bottom_toast_disclosure_message")
    public String dislikeBottomToastDisclosureMessage;

    @03EW("dislike_bottom_toast_message")
    public String dislikeBottomToastMessage;

    @03EW("dislike_info")
    public AdDislikeInfo dislikeInfo;

    @03EW("display_type")
    public Long displayType;

    @03EW("dm_form_card_config")
    public DMFormCardConfig dmFormCardConfig;

    @03EW("link_data")
    public DouPlusLinkData douPlusLinkData;

    @03EW("download_url")
    public String downloadUrl;

    @03EW("dynamic_param_dict")
    public Map<String, ? extends Object> dynamicParamDict;

    @03EW("dynamic_video")
    public DynamicVideo dynamicVideo;

    @03EW("e_ad_info")
    public String eAdInfo;

    @03EW("vsa_for_tt_mall")
    public EcUgVSAData ecUgVSAData;

    @03EW("ecom_bcm_track")
    public EcomBcmTrack ecomBcmTrack;

    @03EW("ecom_card_type")
    public int ecomCardType;

    @03EW("ecommerce_click_anchors")
    public Map<String, String> ecommerceClickAnchors;

    @03EW("ecommerce_info")
    public EcommerceInfo ecommerceInfo;

    @03EW("effective_play_track_url_list")
    public UrlModel effectivePlayTrackUrlList;

    @03EW("enable_carousel_play_video_audio")
    public boolean enableCarouselPlayVideoAudio;

    @03EW("enable_click_id_attach")
    public int enableClickIdAttach;

    @03EW("enable_favorite_button")
    public boolean enableFavoriteButton;

    @03EW("enable_full_screen_profile_landing_page")
    public boolean enableFullScreenProfileLandingPage;

    @03EW("enable_icon_under_avatar")
    public boolean enableIconUnderAvatar;

    @03EW("enable_jump_to_product")
    public int enableJumpToProduct;

    @03EW("enable_left_slide_guide")
    public boolean enableLeftSlideGuide;

    @03EW("enable_pdp_schema_transform")
    public boolean enablePdpSchemaTransform;

    @03EW("enable_soft_ad_anchor_click")
    public boolean enableSoftAdAnchorClick;

    @03EW("enable_text_more_v2")
    public int enableTextMoreV2;

    @03EW("enable_track_product_info")
    public boolean enableTrackProductInfo;

    @03EW("enable_ttclid_for_poi")
    public int enableTtclidForPoi;

    @03EW("enable_video_resume")
    public boolean enableVideoResume;

    @03EW("enable_web_google_login")
    public boolean enableWebGoogleLogin;

    @03EW("enable_web_report")
    public boolean enableWebReport;

    @03EW("enter_from_merge")
    public String enterFromMerge;

    @03EW("expire_seconds")
    public Long expireSeconds;

    @03EW("external_type")
    public int externalType;

    @03EW("origin_external_url")
    public String externalUrl;

    @03EW("extra_effective_play_action")
    public int extraEffectivePlayAction;

    @03EW("fake_author")
    public FakeAuthor fakeAuthor;

    @03EW("features")
    public FeatureCenterModel feature;

    @03EW("feature_label")
    public String featureLabel;

    @03EW("featured_label")
    public List<AwemeTextLabelModel> featuredLabel;

    @03EW("follow_button")
    public FollowButtonData followButton;

    @03EW("follower_label")
    public AwemeTextLabelModel followerLabel;

    @03EW("form_height")
    public int formHeight;

    @03EW("form_url")
    public String formUrl;

    @03EW("form_width")
    public int formWidth;

    @03EW("gallery_card_type")
    public int galleryCardType;

    @03EW("gecko_channel")
    public List<String> geckoChannel;

    @03EW("get_ad_status")
    public int getAdStatus;

    @03EW("get_ad_time")
    public int getAdTime;

    @03EW("global_enable_bot")
    public boolean globalEnableBot;

    @03EW("global_enable_quick_action")
    public boolean globalEnableQuickAction;

    @03EW("has_default_conversation")
    public boolean hasDefaultConversation;

    @03EW("has_embedded_subtitle")
    public int hasEmbeddedSubtitle;

    @03EW("fake_has_open_url_immutable")
    public Boolean hasOpenUrlImmutable;

    @03EW("hide_if_exists")
    public int hideIfExists;

    @03EW("hide_web_button")
    public boolean hideWebButton;

    @03EW("high_light_color")
    public String highLightColor;

    @03EW("high_light_position")
    public List<Position> highLightPosition;

    @03EW("homepage_bottom_textual")
    public String homepageBottomTextual;

    @03EW("iab_auto_jump_allow_list")
    public List<String> iabAutoJumpAllowList;

    @03EW("icon_image_list")
    public List<? extends UrlModel> iconImageList;

    @03EW("image_list")
    public List<? extends UrlModel> imageList;

    @03EW("image_url")
    public UrlModel imageUrl;

    @03EW("incentive_info")
    public String incentiveInfo;

    @03EW("indicator_data")
    public IndicatorData indicatorData;

    @03EW("insert_ad")
    public boolean insertAd;

    @03EW("instance_phone_id")
    public long instancePhoneId;

    @03EW("interaction_seconds")
    public int interactionSeconds;

    @03EW("interesting_play")
    public AwemePlayFunModel interestingPlay;

    @03EW("is_ad4ad")
    public boolean isAd4ad;

    @03EW("is_amazon_ad")
    public Boolean isAmazonAd;

    @05Td(deserialize = false, serialize = false)
    public transient boolean isCTAFirstShown;

    @03EW("is_dsp")
    public boolean isDsp;

    @03EW("from_search")
    public boolean isFromSearch;

    @03EW("hide_music_disc")
    public boolean isHideMusicDisk;

    @03EW("is_lead_live_ads")
    public boolean isLeadLiveAds;

    @03EW("is_open_url_support_pull_up")
    public boolean isOpenUrlSupportPullUp;

    @03EW("is_preview")
    public boolean isPreview;

    @03EW("is_promote_page")
    public boolean isPromotePage;

    @03EW("is_ba_roi2")
    public Boolean isROI2;

    @05Td(deserialize = false, serialize = false)
    public transient boolean isReportTopviewShown;

    @03EW("is_soft_ad")
    public boolean isSoftAd;

    @03EW("is_story_ads")
    public boolean isStoryAds;

    @03EW("is_topreach_odm")
    public boolean isTopReachOdm;

    @03EW("item_id")
    public String itemId;

    @03EW("js_actlog_url")
    public String jsActLogUrl;

    @03EW("label")
    public AwemeTextLabelModel label;

    @03EW("landing_page_config")
    public LandingPageConfig landingPageConfig;

    @03EW("landing_page_info")
    public String landingPageInfo;

    @03EW("landing_page_native_type")
    public int landingPageNativeType;

    @03EW("landingpage_network_optimization")
    public LandingPageNetworkOptimization landingPageNetworkOptimization;

    @03EW("landing_page_survey")
    public LandingPageSurveyModel landingPageSurvey;

    @03EW("landing_page_trigger_config")
    public LandingPageTriggerConfig landingPageTriggerConfig;

    @03EW("lead_agentic_data")
    public String leadAgenticData;

    @03EW("learn_more_bg_color")
    public String learnMoreBgColor;

    @03EW("left_slide_click_time")
    public int leftSlideClickDuration;

    @03EW("left_slide_click_type")
    public int leftSlideClickType;

    @03EW("left_slide_config")
    public LeftSlideConfig leftSlideConfig;

    @03EW("left_slide_guide_config")
    public LeftSlideGuideConfig leftSlideGuideConfig;

    @03EW("left_slide_middle_page_model")
    public LeftSlideMiddlePageModel leftSlideMiddlePageModel;

    @03EW("light_web_url")
    public String lightWebUrl;

    @03EW("link_label")
    public AwemeLinkLabel linkLabel;

    @03EW("linkage_pattern_style_desc_max_line")
    public Integer linkagePatternStyleDescMaxLine;
    public LiveAdCardModel liveAdCardModel;

    @03EW("live_ad_type")
    public int liveAdType;

    @03EW("live_card_incentive_info")
    public Object liveCardIncentiveInfo;

    @03EW("live_component_payload")
    public String liveComponentPayload;

    @03EW("live_room")
    public int liveRoom;

    @03EW("lynx_button_position")
    public int lynxButtonPosition;

    @03EW("template_url")
    public String lynxButtonUrl;

    @03EW("lynx_entry_data")
    public AdLynxEntryData lynxEntryData;

    @03FA(JsonToStringAdapter.class)
    @03EW("lynx_raw_data")
    public String lynxRawData;

    @03EW("lynx_ssr_info")
    public Map<String, String> lynxSSRInfo;

    @03EW("download_mode")
    public int mDownloadMode;

    @03EW("auto_open")
    public int mLinkMode;

    @03EW("support_multiple")
    public int mSupportMultiple;
    public volatile transient IAdTranslatableData mTranslatableData;
    public volatile transient IAdTranslationData mTranslationData;

    @03EW("translation_type")
    public Integer mTranslationType;

    @03EW("mask_form_style")
    public int maskFormStyle;

    @03EW("mp_url")
    public String microAppUrl;

    @03EW("mini_card")
    public MiniCardModel miniCardModel;

    @03EW("minis_video_format")
    public String minisVideoFormat;

    @03EW("minis_video_main_url")
    public String minisVideoMainUrl;

    @03EW("music")
    public Music music;

    @03EW("native_author")
    public NativeAuthorInfo nativeAuthor;

    @03EW("native_card_info")
    public NativeCardInfo nativeCardInfo;

    @03EW("native_card_type")
    public int nativeCardType;

    @03EW("native_header")
    public String nativeHeader;

    @03EW("native_site_ad_info")
    public String nativeSiteAdInfo;

    @03EW("native_site_config")
    public NativeSiteConfig nativeSiteConfig;

    @03EW("native_site_custom_data")
    public String nativeSiteCustomData;

    @03EW("no_watermark")
    public boolean noWatermark;

    @03EW("non_native_click")
    public int nonNativeClick;

    @03EW("notification_config")
    public int notificationConfig;

    @03EW("ole_promote_info")
    public OlePromoteInfo olePromoteInfo;

    @03EW("vast")
    public OmVast omVast;

    @03EW("onsite_click_id")
    public String onsiteClickId;

    @03EW("open_system_browser")
    public boolean openSystemBrowser;

    @03EW("open_url")
    public String openUrl;

    @03EW("origin_price")
    public String originPrice;

    @03EW("outflow_button_style")
    public int outFlowButtonStyle;

    @03EW("overlay_native_config")
    public OverlayNativeConfig overlayNativeConfig;

    @03EW("package")
    public String packageName;

    @03EW("page_id")
    public String pageId;

    @03EW("phone_key")
    public String phoneKey;

    @03EW("phone_number")
    public String phoneNumber;

    @03EW("photo_carousel_info")
    public PhotoCarouselInfoStruct photoCarouselInfo;

    @03EW("long_text_format_type")
    public int photoLongTextFormatType;

    @03EW("carousel_interaction_optimize_type")
    public int photoModeInteractionOptimizeType;

    @03EW("piv_opt")
    public int pivOpt;

    @03EW("playover_track_url_list")
    public UrlModel playOverTrackUrlList;

    @03EW("play_track_url_list")
    public UrlModel playTrackUrlList;

    @03EW("playable_data")
    public PlayableData playableData;

    @03EW("pop_ups")
    public boolean popUps;

    @03EW("pos_max_delta")
    public int posMaxDelta;

    @03EW("position")
    public int position;

    @03EW("preload_ad_expire_timestamp")
    public Long preloadAdExpireTimestamp;

    @03EW("preload_data")
    public PreloadData preloadData;

    @03EW("preload_extra_web")
    public int preloadExtraWeb;

    @03EW("preload_h5_type")
    public int preloadH5Type;

    @03EW("preload_web")
    public int preloadWeb;

    @03EW("preload_web_new")
    public int preloadWebNew;

    @03EW("preload_web_second_page")
    public int preloadWebSecondPage;

    @03EW("preview_only_mode")
    public int previewOnlyMode;

    @03EW("preview_watermark_text")
    public String previewWatermarkText;

    @03EW("price")
    public String price;

    @03EW("product_tile")
    public AdProductTile productTile;

    @03EW("profile_with_webview")
    public int profileWithWebview;

    @03EW("promote_page")
    public PromotePageModel promotePageModel;

    @03EW("promotion_catalog_type")
    public Integer promotionCatalogType;

    @03EW("promotion_label")
    public String promotionLabel;

    @03EW("qcpx_auto_claim_toast")
    public String qcpxAutoClaimToast;

    @03EW("quick_action_model")
    public QuickActionModel quickActionModel;

    @03EW("quick_action_preload_list")
    public List<QuickActionModel> quickActionPreloadList;

    @03EW("quick_app_url")
    public String quickAppUrl;

    @03EW("quick_comment_trigger_strategy")
    public int quickCommentTriggerStrategy;

    @03EW("recommend_extra")
    public String recommendExtra;

    @03EW("recommend_title")
    public String recommendTitle;

    @03EW("red_mp_url")
    public String redMpUrl;

    @03EW("red_open_url")
    public String redOpenUrl;

    @03EW("red_url")
    public String redUrl;

    @03EW("report_ad_type")
    public int reportAdType;

    @03EW("report_enable")
    public boolean reportEnable;

    @03EW("report_info")
    public AdReportInfo reportInfo;

    @03EW("repost_type")
    public int repostType;

    @05Td(deserialize = false, serialize = false)
    public transient boolean reshowAd;

    @05Td(deserialize = false, serialize = false)
    public transient boolean reshowFormat;

    @03EW("reviews_area")
    public ReviewArea reviewArea;

    @03EW("rit")
    public int rit;

    @03EW("riv_info")
    public AdRivInfo rivInfo;

    @03EW("roll_type")
    public int rollType;

    @03EW("schema_name")
    public String schemaName;
    public Map<String, String> searchAdExtraParams;

    @03EW("search")
    public AwemeSearchAdModel searchAdInfo;

    @03EW("ad_suggest_words")
    public SearchAdSuggestWordModel searchAdSuggestWordModel;

    @03EW("search_track_point")
    public Map<String, ? extends Object> searchTrackPoint;

    @03EW("shake")
    public ShakeModel shakeModel;

    @03EW("shop_ad_data")
    public String shopAdData;

    @03EW("shop_anchor_selling_point")
    public ShopAnchorSellingPointData shopAnchorSellingPoints;

    @03EW("shopify_data")
    public ShopifyCheckoutEntity shopifyData;

    @03EW("should_web_url_jump_third_app")
    public boolean shouldWebUrlJumpThirdApp;

    @03EW("show_ad_after_interaction")
    public boolean showAdAfterInteraction;

    @03EW("show_button_color_seconds")
    public int showButtonColorSeconds;

    @03EW("show_button_seconds")
    public int showButtonSeconds;

    @03EW("show_label_rows")
    public int showLabelRows;

    @03EW("show_label_seconds")
    public int showLabelSeconds;

    @03EW("show_lynx_card")
    public int showLynxCard;

    @03EW("show_mask_recycle")
    public boolean showMaskRecycle;

    @03EW("show_mask_times")
    public int showMaskTimes;

    @03EW("show_outflow_mask_times")
    public int showOutflowMaskTimes;

    @03EW("show_type")
    public int showType;

    @03EW("similar_animation")
    public int similarAnimation;

    @03EW("skip_time")
    public int skipTime;

    @03EW("slide_action")
    public int slideAction;

    @03EW("slide_back_info")
    public AdPromptInfoModel slideBackInfoModel;

    @03EW("soft_ad_type")
    public int softAdType;

    @03EW("is_spark_plus")
    public Boolean softAds;

    @03EW("source")
    public String source;

    @03EW("splash_info")
    public AwemeSplashInfo splashInfo;

    @05Td(deserialize = false, serialize = false)
    public boolean sponsored;

    @03EW("sticker_data")
    public AdStickerData stickerData;

    @03EW("story_ads_cta_button_text")
    public String storyAdsCtaButtonText;

    @03EW("story_ads_photo_list")
    public List<StoryAdPhotoPage> storyAdsPhotoList;

    @03EW("story_ads_type")
    public Integer storyAdsType;

    @03EW("subtitle_pos_percentage_to_top")
    public Float subtitlePosPercentageToTop;

    @03EW("tako_ad_extra_info")
    public String takoAdExtraInfo;

    @03EW("tiktok_page_type")
    public int tiktokPageType;

    @03EW("tips_type")
    public int tipsType;

    @03EW("title")
    public String title;

    @03EW("title_panel_configs")
    public TitlePanelConfigs titlePanelConfigs;

    @03EW("topreach_sequence")
    public int topReachSequence;

    @03EW("top_title")
    public String topTitle;

    @03EW("track_url_list")
    public UrlModel trackUrlList;

    @03EW("ttclid")
    public String ttclid;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public String type;
    public String ugenPdpUrl;

    @03EW("use_default_color")
    public boolean useDefaultColor;

    @03EW("use_ecommerce_live_preview_card")
    public Integer useEcommerceLivePreviewCard;

    @03EW("use_ordinary_web")
    public Boolean useOrdinaryWeb;

    @03EW("user_interact_info")
    public AdPromptInfoModel userInteractInfo;

    @03EW("video_carousel_info")
    public VideoCarouselInfo videoCarouselInfo;

    @03EW("video")
    public List<Video> videoList;

    @03EW("video_playback_config")
    public VideoPlaybackConfig videoPlaybackConfig;

    @03EW("video_transpose")
    public Long videoTranspose;

    @03EW("web_apply_camera")
    public boolean webApplyCamera;

    @03EW("web_title")
    public String webTitle;

    @03EW("web_type")
    public int webType;

    @03EW("web_url")
    public String webUrl;

    @03EW("webview_pannel_style")
    public int webviewPannelStyle;

    @03EW("webview_progress_bar")
    public int webviewProgressBar;

    @03EW("webview_type")
    public int webviewType;

    @03EW("white_high_light_color")
    public String whiteHighLightColor;

    @03EW("is_redirect_web_url")
    public Boolean isRedirectWebUrl = Boolean.FALSE;

    @03EW("app_name")
    public String appName = "";

    @03EW("button_have_arrow")
    public boolean buttonHaveArrow = true;

    @03EW("app_install")
    public String appInstall = "";

    @05Td(deserialize = false, serialize = false)
    @03EW("fetchFrom")
    public volatile String _fetchFrom = "";

    @05Td(deserialize = false, serialize = false)
    public volatile String refUniqueId = "";

    @03EW("disable_download_dialog")
    public int disableDownloadDialog = 1;

    @03EW("quick_comment_trigger_delay_ms")
    public long quickCommentTriggerDelayMs = 6000;

    @03EW("enable_filter_same_video")
    public boolean enableFilterSameVideo = true;
    public String pageFrom = "";

    @03EW("playback_seconds_track_url")
    public List<PlaybackSecondsTrack> playbackSecondsTrackList = new ArrayList();

    @03EW("carousel_left_guide")
    public int photoModeSlideHint = 2;

    @03EW("skip_ad_time")
    public int skipAdTime = -1;

    @05Td(deserialize = false, serialize = false)
    public volatile ConcurrentHashMap<String, Object> reusableExtraParams = new ConcurrentHashMap<>();

    public final void addReusableExtraParam(String str, Object obj) {
        if (str == null || TextUtils.isEmpty(str) || obj == null) {
            return;
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = this.reusableExtraParams;
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
            this.reusableExtraParams = concurrentHashMap;
        }
        concurrentHashMap.put(str, obj);
    }

    public final boolean allowJumpToPlayStore() {
        return this.slideAction == 1;
    }

    public final void appendExtraParamInCommercializeSearch(String str, String str2) {
        if (str == null || TextUtils.isEmpty(str) || str2 == null) {
            return;
        }
        Map map = this.searchAdExtraParams;
        if (map == null) {
            map = new HashMap();
            this.searchAdExtraParams = map;
        }
        map.put(str, str2);
    }

    public final boolean canShowLynxBtn2CardAnim() {
        return this.showLynxCard == 1;
    }

    public final boolean enableEnterPhotoFullPage() {
        return this.photoLongTextFormatType == 1;
    }

    public final AboutAdInfo getAboutThisAd() {
        return this.aboutThisAdInfo;
    }

    public final int getAcAdType() {
        return this.acAdType;
    }

    public final AcShopData getAcShopData() {
        return this.acShopData;
    }

    public final int getAceSceneType() {
        return this.aceSceneType;
    }

    public final Ad4adModel getAd4adModel() {
        return this.ad4adModel;
    }

    public final AdAIGCLabel getAdAigcLabel() {
        return this.adAigcLabel;
    }

    public final int getAdAvatarLinkTagStyle() {
        return this.adAvatarLinkTagStyle;
    }

    public final AdDescriptiveCTAStruct getAdDescriptiveCTA() {
        return this.adDescriptiveCTA;
    }

    public final AdDislikeModel getAdDislikeModel() {
        return this.adDislikeModel;
    }

    public final AdHintData getAdHintData() {
        return this.adHintData;
    }

    public final Long getAdId() {
        return this.adId;
    }

    public final AdInteractionData getAdInteractionData() {
        return this.adInteractionData;
    }

    public final AdLive getAdLive() {
        return this.adLive;
    }

    public final String getAdMoreTextual() {
        return this.adMoreTextual;
    }

    public final List<AdNodeTrackUrl> getAdNodeTrackUrlList() {
        return this.adNodeTrackUrlList;
    }

    public final AdPaidContent getAdPaidContent() {
        return this.adPaidContent;
    }

    public final AdQuestionnaire getAdQuestionnaire() {
        return this.adQuestionnaire;
    }

    public final long getAdRefPixelId() {
        return this.adRefPixelId;
    }

    public final AdRewardData getAdRewardData() {
        return this.adRewardData;
    }

    public final int getAdSourceType() {
        return this.adSourceType;
    }

    public final AdStyleActionModel getAdStyleActionModel() {
        return this.adStyleActionModel;
    }

    public final int getAdTagPosition() {
        return this.adTagPosition;
    }

    public final List<AdTagStruct> getAdTags() {
        return this.adTags;
    }

    public final UrlModel getAdTopIcon() {
        return this.adTopIcon;
    }

    public final int getAdType() {
        return this.adType;
    }

    public final int getAdUrlType() {
        return this.adUrlType;
    }

    public final AdWebUrlDataFromJsb getAdWebUrlDataFromJsb() {
        return this.adWebUrlDataFromJsb;
    }

    public final String getAdsPreviewDisableSharing() {
        return this.adsPreviewDisableSharing;
    }

    public final String getAdvId() {
        return this.advId;
    }

    public final AggregationSdk getAggregationSdk() {
        return this.aggregationSdk;
    }

    public final int getAigcTitleLine() {
        return this.aigcTitleLine;
    }

    public final AmazonCheckoutAdModel getAmazonCheckoutData() {
        return this.amazonCheckoutData;
    }

    public final AnchorInfoStruct getAnchorAdInfo() {
        return this.anchorAdInfo;
    }

    public final int getAnchorClickType() {
        return this.anchorClickType;
    }

    public final int getAnimationType() {
        return this.animationType;
    }

    public final AnoleModel getAnoleModel() {
        return this.anoleModel;
    }

    public final String[] getAppCategory() {
        String str = this._appCategory;
        return (str == null || TextUtils.isEmpty(str)) ? new String[0] : (String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{" "}, 0, 6).toArray(new String[0]);
    }

    public final String getAppData() {
        return this.appData;
    }

    public final long getAppId() {
        return this.appId;
    }

    public final String getAppInstall() {
        return this.appInstall;
    }

    public final float getAppLike() {
        String str = this._appLike;
        if (str == null || TextUtils.isEmpty(str)) {
            return 0.0f;
        }
        return CastFloatProtector.parseFloat(str);
    }

    public final String getAppName() {
        return this.appName;
    }

    public final boolean getAuthorSupportsAutoMessage() {
        return this.authorSupportsAutoMessage;
    }

    public final String getAuthorUrl() {
        return this.authorUrl;
    }

    public final AutofillModel getAutofillModel() {
        return this.autofillModel;
    }

    public final UrlModel getAvatarIcon() {
        return this.avatarIcon;
    }

    public final String getAvatarUrl() {
        return this.avatarUrl;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final int getBoc3pCookieAction() {
        return this.boc3pCookieAction;
    }

    public final long getBocIntervalSeconds() {
        return this._bocIntervalSeconds;
    }

    public final BotConfig getBotConfig() {
        return this.botConfig;
    }

    public final int getBrandSafety() {
        return this.brandSafety;
    }

    public final int getBrandSafetyType() {
        return this.brandSafetyType;
    }

    public final AdBrandZone getBrandZone() {
        return this.brandZone;
    }

    public final BrowserConfig getBrowserConfig() {
        return this.browserConfig;
    }

    public final String getBtmPageId() {
        return this.btmPageId;
    }

    public final int getButtonFontSize() {
        return this.buttonFontSize;
    }

    public final int getButtonHeight() {
        return this.buttonHeight;
    }

    public final String getButtonIcon() {
        return this.buttonIcon;
    }

    public final int getButtonIconAnimationRepeatTimes() {
        return this.buttonIconAnimationRepeatTimes;
    }

    public final int getButtonStyle() {
        return this.buttonStyle;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getButtonTuxIcon() {
        return this.buttonTuxIcon;
    }

    public final int getButtonType() {
        return this.buttonType;
    }

    public final CallToActionBarInfo getCallToActionBarInfo() {
        return this.callToActionBarInfo;
    }

    public final Map<String, CardStruct> getCardInfos() {
        return this.cardInfos;
    }

    public final int getCardInteractionSeconds() {
        return this.cardInteractionSeconds;
    }

    public final int getCardInteractionType() {
        return this.cardInteractionType;
    }

    public final AdCarouselColorInfo getCarouselColorInfo() {
        return this.carouselColorInfo;
    }

    public final JSONObject getCarouselFirstPicPosition() {
        return this.carouselFirstPicPosition;
    }

    public final String getChannelName() {
        return this.channelName;
    }

    public final AdCipInfo getCipInfo() {
        return this.cipInfo;
    }

    public final String getClickId() {
        return this.clickId;
    }

    public final UrlModel getClickTrackUrlList() {
        return this.clickTrackUrlList;
    }

    public final CommentStruct getCommentArea() {
        return this.commentArea;
    }

    public final String getCommentExtra() {
        return this.commentExtra;
    }

    public final CommerceAceSurveyInfo getCommerceAceSurveyInfo() {
        return this.commerceAceSurveyInfo;
    }

    public final int getComponentType() {
        return this.componentType;
    }

    public final String getConsultUrl() {
        return this.consultUrl;
    }

    public final UrlModel getContextTrack() {
        return this.contextTrack;
    }

    public final CtaExtraHotArea getCtaExtraHotArea() {
        return this.ctaExtraHotArea;
    }

    public final CardStruct getDefaultCardInfo() {
        Map<String, CardStruct> map = this.cardInfos;
        if (map != null) {
            return map.get("3");
        }
        return null;
    }

    public final DescAreaInfo getDescAreaInfo() {
        return this.descAreaInfo;
    }

    public final String getDescription() {
        return this.description;
    }

    public final DetailBottomBanner getDetailBottomBanner() {
        return this.detailBottomBanner;
    }

    public final int getDirectMessageType() {
        return this.directMessageType;
    }

    public final boolean getDisableAutoTrackClick() {
        return this.disableAutoTrackClick;
    }

    public final int getDisableDownloadDialog() {
        return this.disableDownloadDialog;
    }

    public final int getDisableFollowToClick() {
        return this.disableFollowToClick;
    }

    public final AdDisclaimer getDisclaimer() {
        return this.disclaimer;
    }

    public final String getDislikeBottomToastDisclosureMessage() {
        return this.dislikeBottomToastDisclosureMessage;
    }

    public final String getDislikeBottomToastMessage() {
        return this.dislikeBottomToastMessage;
    }

    public final AdDislikeInfo getDislikeInfo() {
        return this.dislikeInfo;
    }

    public final Long getDisplayType() {
        return this.displayType;
    }

    public final DMFormCardConfig getDmFormCardConfig() {
        return this.dmFormCardConfig;
    }

    public final DouPlusLinkData getDouPlusLinkData() {
        return this.douPlusLinkData;
    }

    public final int getDownloadMode() {
        return this.mDownloadMode;
    }

    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final Map<String, Object> getDynamicParamDict() {
        return this.dynamicParamDict;
    }

    public final DynamicVideo getDynamicVideo() {
        return this.dynamicVideo;
    }

    public final String getEAdInfo() {
        return this.eAdInfo;
    }

    public final EcUgVSAData getEcUgVSAData() {
        return this.ecUgVSAData;
    }

    public final EcomBcmTrack getEcomBcmTrack() {
        return this.ecomBcmTrack;
    }

    public final int getEcomCardType() {
        return this.ecomCardType;
    }

    public final Map<String, String> getEcommerceClickAnchors() {
        return this.ecommerceClickAnchors;
    }

    public final EcommerceInfo getEcommerceInfo() {
        return this.ecommerceInfo;
    }

    public final Float getEffectivePlayTime() {
        Float f = this._effectivePlayTime;
        return (f == null || f.floatValue() <= 0.001f) ? Float.valueOf(3.0f) : f;
    }

    public final UrlModel getEffectivePlayTrackUrlList() {
        return this.effectivePlayTrackUrlList;
    }

    public final boolean getEnableCarouselPlayVideoAudio() {
        return this.enableCarouselPlayVideoAudio;
    }

    public final int getEnableClickIdAttach() {
        return this.enableClickIdAttach;
    }

    public final boolean getEnableDescClick() {
        return this._enableDescClick != 0;
    }

    public final boolean getEnableIconUnderAvatar() {
        return this.enableIconUnderAvatar;
    }

    public final int getEnableJumpToProduct() {
        return this.enableJumpToProduct;
    }

    public final boolean getEnableSoftAdAnchorClick() {
        return this.enableSoftAdAnchorClick;
    }

    public final int getEnableTextMoreV2() {
        return this.enableTextMoreV2;
    }

    public final boolean getEnableTrackProductInfo() {
        return this.enableTrackProductInfo;
    }

    public final int getEnableTtclidForPoi() {
        return this.enableTtclidForPoi;
    }

    public final boolean getEnableWebGoogleLogin() {
        return this.enableWebGoogleLogin;
    }

    public final Long getExpireSeconds() {
        return this.expireSeconds;
    }

    public final int getExternalType() {
        return this.externalType;
    }

    public final String getExternalUrl() {
        return this.externalUrl;
    }

    public final FakeAuthor getFakeAuthor() {
        return this.fakeAuthor;
    }

    public final FeatureCenterModel getFeature() {
        return this.feature;
    }

    public final String getFeatureLabel() {
        return this.featureLabel;
    }

    public final List<AwemeTextLabelModel> getFeaturedLabel() {
        return this.featuredLabel;
    }

    public final String getFetchFrom() {
        String str = this._fetchFrom;
        return str == null ? "" : str;
    }

    public final FollowButtonData getFollowButtonData() {
        return this.followButton;
    }

    public final CardStruct getFollowCardInfo() {
        Map<String, CardStruct> map = this.cardInfos;
        if (map != null) {
            return map.get("7");
        }
        return null;
    }

    public final AwemeTextLabelModel getFollowerLabel() {
        return this.followerLabel;
    }

    public final int getFormHeight() {
        return this.formHeight;
    }

    public final String getFormUrl() {
        return this.formUrl;
    }

    public final int getFormWidth() {
        return this.formWidth;
    }

    public final JSONObject getFrontendData() {
        try {
            return new JSONObject(new Gson().LJIILL(this._frontendData));
        } catch (Exception unused) {
            return null;
        }
    }

    public final int getGalleryCardType() {
        return this.galleryCardType;
    }

    public final List<String> getGeckoChannel() {
        return this.geckoChannel;
    }

    public final int getGetAdStatus() {
        return this.getAdStatus;
    }

    public final int getGetAdTime() {
        return this.getAdTime;
    }

    public final int getHasEmbeddedSubtitle() {
        return this.hasEmbeddedSubtitle;
    }

    public final Boolean getHasOpenUrlImmutable() {
        return this.hasOpenUrlImmutable;
    }

    public final String getHomepageBottomTextual() {
        return this.homepageBottomTextual;
    }

    public final List<String> getIabAutoJumpAllowList() {
        return this.iabAutoJumpAllowList;
    }

    public final List<UrlModel> getIconImageList() {
        return this.iconImageList;
    }

    public final List<UrlModel> getImageList() {
        return this.imageList;
    }

    public final UrlModel getImageUrl() {
        return this.imageUrl;
    }

    public final String getIncentiveInfo() {
        return this.incentiveInfo;
    }

    public final IndicatorData getIndicatorData() {
        return this.indicatorData;
    }

    public final long getInstancePhoneId() {
        return this.instancePhoneId;
    }

    public final AdFeInteractionModel getInteractionFormModel() {
        return this.adFeInteractionModel;
    }

    public final int getInteractionSeconds() {
        return this.interactionSeconds;
    }

    public final Boolean getIsROI2() {
        return this.isROI2;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final String getJsActLogUrl() {
        return this.jsActLogUrl;
    }

    public final AwemeTextLabelModel getLabel() {
        return this.label;
    }

    public final LandingPageConfig getLandingPageConfig() {
        return this.landingPageConfig;
    }

    public final String getLandingPageInfo() {
        return this.landingPageInfo;
    }

    public final int getLandingPageNativeType() {
        return this.landingPageNativeType;
    }

    public final LandingPageNetworkOptimization getLandingPageNetworkOptimization() {
        return this.landingPageNetworkOptimization;
    }

    public final LandingPageSurveyModel getLandingPageSurvey() {
        return this.landingPageSurvey;
    }

    public final LandingPageTriggerConfig getLandingPageTriggerConfig() {
        return this.landingPageTriggerConfig;
    }

    public final String getLeadAgenticData() {
        return this.leadAgenticData;
    }

    public final String getLearnMoreBgColor() {
        return this.learnMoreBgColor;
    }

    public final int getLeftSlideClickDuration() {
        return this.leftSlideClickDuration;
    }

    public final int getLeftSlideClickType() {
        return this.leftSlideClickType;
    }

    public final LeftSlideConfig getLeftSlideConfig() {
        return this.leftSlideConfig;
    }

    public final LeftSlideGuideConfig getLeftSlideGuideConfig() {
        return this.leftSlideGuideConfig;
    }

    public final LeftSlideMiddlePageModel getLeftSlideMiddlePageModel() {
        return this.leftSlideMiddlePageModel;
    }

    public final String getLightWebUrl() {
        return this.lightWebUrl;
    }

    public final AwemeLinkLabel getLinkLabel() {
        return this.linkLabel;
    }

    public final int getLinkMode() {
        return this.mLinkMode;
    }

    public final Integer getLinkagePatternStyleDescMaxLine() {
        return this.linkagePatternStyleDescMaxLine;
    }

    public final LiveAdCardModel getLiveAdCardModel() {
        return this.liveAdCardModel;
    }

    public final int getLiveAdType() {
        return this.liveAdType;
    }

    public final Object getLiveCardIncentiveInfo() {
        return this.liveCardIncentiveInfo;
    }

    public final CardStruct getLiveCardInfo() {
        Map<String, CardStruct> map = this.cardInfos;
        if (map != null) {
            return map.get("live_card");
        }
        return null;
    }

    public final String getLiveComponentPayload() {
        return this.liveComponentPayload;
    }

    public final String getLiveEnterFromMerge() {
        return this.enterFromMerge;
    }

    public final String getLynxButtonUrl() {
        return this.lynxButtonUrl;
    }

    public final AdLynxEntryData getLynxEntryData() {
        return this.lynxEntryData;
    }

    public final String getLynxRawData() {
        return this.lynxRawData;
    }

    public final Map<String, String> getLynxSSRInfo() {
        return this.lynxSSRInfo;
    }

    public final int getMaskFormStyle() {
        return this.maskFormStyle;
    }

    public final String getMicroAppUrl() {
        return this.microAppUrl;
    }

    public final MiniCardModel getMiniCardModel() {
        return this.miniCardModel;
    }

    public final String getMinisVideoFormat() {
        return this.minisVideoFormat;
    }

    public final String getMinisVideoMainUrl() {
        return this.minisVideoMainUrl;
    }

    public final Music getMusic() {
        return this.music;
    }

    public final NativeAuthorInfo getNativeAuthorInfo() {
        return this.nativeAuthor;
    }

    public final NativeCardInfo getNativeCardInfo() {
        return this.nativeCardInfo;
    }

    public final int getNativeCardType() {
        return this.nativeCardType;
    }

    public final String getNativeHeader() {
        return this.nativeHeader;
    }

    public final String getNativeSiteAdInfo() {
        return this.nativeSiteAdInfo;
    }

    public final NativeSiteConfig getNativeSiteConfig() {
        return this.nativeSiteConfig;
    }

    public final String getNativeSiteCustomData() {
        return this.nativeSiteCustomData;
    }

    public final boolean getNoWatermark() {
        return this.noWatermark;
    }

    public final int getNonNativeClick() {
        return this.nonNativeClick;
    }

    public final int getNotificationConfig() {
        return this.notificationConfig;
    }

    public final OlePromoteInfo getOlePromoteInfo() {
        return this.olePromoteInfo;
    }

    public final OmVast getOmVast() {
        return this.omVast;
    }

    public final String getOnsiteClickId() {
        return this.onsiteClickId;
    }

    public final String getOpenUrl() {
        return this.openUrl;
    }

    public final String getOriginPrice() {
        return this.originPrice;
    }

    public final String getOriginalWebUrl() {
        String str = this._originalWebUrl;
        return (str == null || str.length() == 0) ? this.webUrl : str;
    }

    public final int getOutFlowButtonStyle() {
        return this.outFlowButtonStyle;
    }

    public final OverlayNativeConfig getOverlayNativeConfig() {
        return this.overlayNativeConfig;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final String getPageFrom() {
        return this.pageFrom;
    }

    public final String getPageId() {
        return this.pageId;
    }

    public final String getPhoneKey() {
        return this.phoneKey;
    }

    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public final PhotoCarouselInfoStruct getPhotoCarouselInfo() {
        return this.photoCarouselInfo;
    }

    public final int getPhotoModeSlideHint() {
        return this.photoModeSlideHint;
    }

    public final int getPivOption() {
        return this.pivOpt;
    }

    public final AwemePlayFunModel getPlayFunModel() {
        return this.interestingPlay;
    }

    public final UrlModel getPlayOverTrackUrlList() {
        return this.playOverTrackUrlList;
    }

    public final UrlModel getPlayTrackUrlList() {
        return this.playTrackUrlList;
    }

    public final PlayableData getPlayableData() {
        return this.playableData;
    }

    public final List<PlaybackSecondsTrack> getPlaybackSecondsTrackList() {
        return this.playbackSecondsTrackList;
    }

    public final int getPosMaxDelta() {
        return this.posMaxDelta;
    }

    public final int getPosition() {
        return this.position;
    }

    public final Long getPreloadAdExpireTimestamp() {
        return this.preloadAdExpireTimestamp;
    }

    public final PreloadData getPreloadData() {
        return this.preloadData;
    }

    public final int getPreloadH5Type() {
        return this.preloadH5Type;
    }

    public final int getPreloadWeb() {
        return this.preloadWeb;
    }

    public final int getPreloadWebNew() {
        return this.preloadWebNew;
    }

    public final int getPreloadWebSecondPage() {
        return this.preloadWebSecondPage;
    }

    public final int getPreviewOnlyMode() {
        return this.previewOnlyMode;
    }

    public final String getPreviewWatermarkText() {
        return this.previewWatermarkText;
    }

    public final String getPrice() {
        return this.price;
    }

    public final AdProductTile getProductTile() {
        return this.productTile;
    }

    public final int getProfileWithWebview() {
        return this.profileWithWebview;
    }

    public final PromotePageModel getPromotePageModel() {
        return this.promotePageModel;
    }

    public final Integer getPromotionCatalogType() {
        return this.promotionCatalogType;
    }

    public final String getPromotionLabel() {
        return this.promotionLabel;
    }

    public final String getQcpxAutoClaimToast() {
        return this.qcpxAutoClaimToast;
    }

    public final QuickActionModel getQuickActionModel() {
        return this.quickActionModel;
    }

    public final List<QuickActionModel> getQuickActionPreloadList() {
        return this.quickActionPreloadList;
    }

    public final String getQuickAppUrl() {
        return this.quickAppUrl;
    }

    public final long getQuickCommentTriggerDelayMs() {
        return this.quickCommentTriggerDelayMs;
    }

    public final int getQuickCommentTriggerStrategy() {
        return this.quickCommentTriggerStrategy;
    }

    public final Object getRawFrontendData() {
        return this._frontendData;
    }

    public final String getRecommendExtra() {
        return this.recommendExtra;
    }

    public final UrlModel getRedImageUrl() {
        List<? extends UrlModel> list = this.iconImageList;
        if (list == null || 0JeF.LIZ(list)) {
            return null;
        }
        return (UrlModel) ListProtector.get(list, 0);
    }

    public final String getRedMpUrl() {
        return this.redMpUrl;
    }

    public final String getRedOpenUrl() {
        return this.redOpenUrl;
    }

    public final String getRedUrl() {
        return this.redUrl;
    }

    public final String getRedirectOriginUrl() {
        return Intrinsics.LJI(isServerRedirection(), Boolean.TRUE) ? getOriginalWebUrl() : this.webUrl;
    }

    public final int getReportAdType() {
        return this.reportAdType;
    }

    public final AdReportInfo getReportInfo() {
        return this.reportInfo;
    }

    public final int getRepostType() {
        return this.repostType;
    }

    public final String getReqId() {
        String str = this._reqId;
        return str == null ? "" : str;
    }

    public final Object getReusableExtraParam(String str) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        if (str == null || TextUtils.isEmpty(str) || (concurrentHashMap = this.reusableExtraParams) == null) {
            return null;
        }
        return concurrentHashMap.get(str);
    }

    public final ReviewArea getReviewArea() {
        return this.reviewArea;
    }

    public final int getRit() {
        return this.rit;
    }

    public final AdRivInfo getRivInfo() {
        return this.rivInfo;
    }

    public final int getRollType() {
        return this.rollType;
    }

    public final String getSchemaName() {
        return this.schemaName;
    }

    public final Map<String, String> getSearchAdExtraParams() {
        return this.searchAdExtraParams;
    }

    public final AwemeSearchAdModel getSearchAdInfo() {
        return this.searchAdInfo;
    }

    public final SearchAdSuggestWordModel getSearchAdSuggestWordModel() {
        return this.searchAdSuggestWordModel;
    }

    public final Map<String, Object> getSearchTrackPoint() {
        return this.searchTrackPoint;
    }

    public final ShakeModel getShakeModel() {
        return this.shakeModel;
    }

    public final String getShopAdData() {
        return this.shopAdData;
    }

    public final ShopAnchorSellingPointData getShopAnchorSellingPoints() {
        return this.shopAnchorSellingPoints;
    }

    public final ShopifyCheckoutEntity getShopifyData() {
        return this.shopifyData;
    }

    public final boolean getShouldWebUrlJumpThirdApp() {
        return this.shouldWebUrlJumpThirdApp;
    }

    public final int getShowButtonColorSeconds() {
        return this.showButtonColorSeconds;
    }

    public final int getShowButtonSeconds() {
        return this.showButtonSeconds;
    }

    public final int getShowLabelRows() {
        return this.showLabelRows;
    }

    public final int getShowLabelSeconds() {
        return this.showLabelSeconds;
    }

    public final int getShowMaskTimes() {
        return this.showMaskTimes;
    }

    public final int getShowOutflowMaskTimes() {
        return this.showOutflowMaskTimes;
    }

    public final int getSimilarAnimation() {
        return this.similarAnimation;
    }

    public final int getSkipAdTime() {
        return this.skipAdTime;
    }

    public final int getSkipTime() {
        return this.skipTime;
    }

    public final int getSlideAction() {
        return this.slideAction;
    }

    public final AdPromptInfoModel getSlideBackInfoModel() {
        return this.slideBackInfoModel;
    }

    public final Boolean getSoftAds() {
        return this.softAds;
    }

    public final String getSource() {
        return this.source;
    }

    public final AwemeSplashInfo getSplashInfo() {
        return this.splashInfo;
    }

    public final AdStickerData getStickerData() {
        return this.stickerData;
    }

    public final String getStoryAdsCtaButtonText() {
        return this.storyAdsCtaButtonText;
    }

    public final List<StoryAdPhotoPage> getStoryAdsPhotoList() {
        return this.storyAdsPhotoList;
    }

    public final Integer getStoryAdsType() {
        return this.storyAdsType;
    }

    public final Float getSubtitlePosPercentageToTop() {
        return this.subtitlePosPercentageToTop;
    }

    public final int getSupportMultiple() {
        return this.mSupportMultiple;
    }

    public final String getTakoAdExtraInfo() {
        return this.takoAdExtraInfo;
    }

    public final int getTiktokPageType() {
        return this.tiktokPageType;
    }

    public final int getTipsType() {
        return this.tipsType;
    }

    public final String getTitle() {
        return this.title;
    }

    public final TitlePanelConfigs getTitlePanelConfigs() {
        return this.titlePanelConfigs;
    }

    public final int getTopReachSequence() {
        return this.topReachSequence;
    }

    public final String getTopTitle() {
        return this.topTitle;
    }

    public final UrlModel getTrackUrlList() {
        return this.trackUrlList;
    }

    public final IAdTranslatableData getTranslatableData() {
        return this.mTranslatableData;
    }

    public final IAdTranslationData getTranslationData() {
        return this.mTranslationData;
    }

    public final Integer getTranslationType() {
        return this.mTranslationType;
    }

    public final String getTtclid() {
        return this.ttclid;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUgenPdpUrl() {
        return this.ugenPdpUrl;
    }

    public final String getUniqueId() {
        String str = this.refUniqueId;
        return str == null ? "" : str;
    }

    public final Integer getUseEcommerceLivePreviewCard() {
        return this.useEcommerceLivePreviewCard;
    }

    public final Boolean getUseOrdinaryWeb_() {
        return this.useOrdinaryWeb;
    }

    public final AdPromptInfoModel getUserInteractInfo() {
        return this.userInteractInfo;
    }

    public final VideoCarouselInfo getVideoCarouselInfo() {
        return this.videoCarouselInfo;
    }

    public final List<Video> getVideoList() {
        return this.videoList;
    }

    public final VideoPlaybackConfig getVideoPlaybackConfig() {
        return this.videoPlaybackConfig;
    }

    public final Long getVideoTranspose() {
        return this.videoTranspose;
    }

    public final boolean getWebApplyCamera() {
        return this.webApplyCamera;
    }

    public final String getWebTitle() {
        return this.webTitle;
    }

    public final int getWebType() {
        return this.webType;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final int getWebviewPannelStyle() {
        return this.webviewPannelStyle;
    }

    public final int getWebviewProgressBar() {
        return this.webviewProgressBar;
    }

    public final int getWebviewType() {
        return this.webviewType;
    }

    public final String getXiaomiSupplementalInfo() {
        MiniCardModel miniCardModel = this.miniCardModel;
        if (miniCardModel != null) {
            return miniCardModel.getSupplementalInfo();
        }
        return null;
    }

    public final boolean isAckAction() {
        return this._isAckAction == 1;
    }

    public final boolean isAd4ad() {
        return this.isAd4ad;
    }

    public final boolean isAdvertiserDisbaleTranslation() {
        Integer translationType = getTranslationType();
        return translationType != null && translationType.intValue() == 2;
    }

    public final boolean isAigcTitleEnable() {
        return this.aigcTitleEnable;
    }

    public final boolean isAllowDspAutoJump() {
        return this.allowDspAutoJump;
    }

    public final Boolean isAmazonAd() {
        return this.isAmazonAd;
    }

    public final boolean isButtonHaveArrow() {
        return this.buttonHaveArrow;
    }

    public final boolean isCTAFirstShown() {
        return this.isCTAFirstShown;
    }

    public final boolean isCardOnceClick() {
        return this.cardOnceClick;
    }

    public final boolean isClickTrackUrlListValid() {
        List urlList;
        UrlModel urlModel = this.clickTrackUrlList;
        return (urlModel == null || (urlList = urlModel.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? false : true;
    }

    public final boolean isCommentAreaSwitch() {
        return this.commentAreaSwitch;
    }

    public final boolean isContextTrackSent() {
        return this.contextTrackSent;
    }

    public final boolean isDiableAdShowFilter() {
        return this.disableAdShowFilter;
    }

    public final boolean isDirectMessageLandingPopup() {
        return this.directMessageLandingPopup;
    }

    public final boolean isDisableAdLink() {
        return this.disableAdLink;
    }

    public final boolean isDisableDownloadDialog() {
        return this.disableDownloadDialog == 1;
    }

    public final boolean isDisableLeftSlideFollow() {
        return this.disableLeftSlideFollow;
    }

    public final boolean isDisableLikeType() {
        return this.disableLikeType;
    }

    public final boolean isDisableRightSlideFollow() {
        return this.disableRightSlideFollow;
    }

    public final boolean isDisableUserprofileAdLabel() {
        return this.disableUserprofileAdLabel;
    }

    public final boolean isDsp() {
        return this.isDsp;
    }

    public final boolean isEnableFavoriteButton() {
        return this.enableFavoriteButton;
    }

    public final boolean isEnableFilterSameVideo() {
        return this.enableFilterSameVideo;
    }

    public final boolean isEnableFullScreenProfileLandingPage() {
        return this.enableFullScreenProfileLandingPage;
    }

    public final boolean isEnableLeftSlideGuide() {
        return this.enableLeftSlideGuide;
    }

    public final boolean isEnablePdpSchemaTransform() {
        return this.enablePdpSchemaTransform;
    }

    public final boolean isEnableVideoResume() {
        return this.enableVideoResume;
    }

    public final boolean isEnableWebGoogleLogin() {
        return this.enableWebGoogleLogin;
    }

    public final boolean isEnableWebReport() {
        return this.enableWebReport;
    }

    public final boolean isFromSearch() {
        return this.isFromSearch;
    }

    public final boolean isGlobalEnableBot() {
        return this.globalEnableBot;
    }

    public final boolean isGlobalEnableQuickAction() {
        return this.globalEnableQuickAction;
    }

    public final boolean isHardAd() {
        return this.adSourceType == 1;
    }

    public final boolean isHasDefaultConversation() {
        return this.hasDefaultConversation;
    }

    public final boolean isHideIfExists() {
        return this.hideIfExists == 1;
    }

    public final boolean isHideMusicDisk() {
        return this.isHideMusicDisk;
    }

    public final boolean isHideWebButton() {
        return this.hideWebButton;
    }

    public final boolean isImageValid() {
        List<? extends UrlModel> list = this.imageList;
        return list != null && (list.isEmpty() ^ true);
    }

    public final boolean isInsertAd() {
        return this.insertAd;
    }

    public final boolean isLeadLiveAds() {
        return this.isLeadLiveAds;
    }

    public final boolean isNewStyleAd() {
        return this.showType == 1;
    }

    public final boolean isOpenSystemBrowser() {
        return this.openSystemBrowser;
    }

    public final boolean isOpenUrlSupportPullUp() {
        return this.isOpenUrlSupportPullUp;
    }

    public final boolean isPhotoModeSlideOptimizeEnable() {
        return this.photoModeInteractionOptimizeType == 1;
    }

    public final boolean isPopUps() {
        return this.popUps;
    }

    public final boolean isPreloadExtraWeb() {
        return this.preloadExtraWeb == 1;
    }

    public final boolean isPreview() {
        return this.isPreview;
    }

    public final boolean isPromotePage() {
        return this.isPromotePage;
    }

    public final boolean isReportEnable() {
        return this.reportEnable;
    }

    public final boolean isReportTopviewShown() {
        return this.isReportTopviewShown;
    }

    public final boolean isReshowAd() {
        return this.reshowAd;
    }

    public final boolean isReshowFormat() {
        return this.reshowFormat;
    }

    public final boolean isRightStyle() {
        if (this.adTagPosition != 2) {
            return false;
        }
        AwemeTextLabelModel awemeTextLabelModel = this.label;
        return !TextUtils.isEmpty(awemeTextLabelModel != null ? awemeTextLabelModel.getLabelName() : null);
    }

    public final boolean isSearchPreciseAd() {
        AwemeSearchAdModel awemeSearchAdModel = this.searchAdInfo;
        if (awemeSearchAdModel != null) {
            return Intrinsics.LJI(awemeSearchAdModel.isPreciseAd(), Boolean.TRUE);
        }
        return false;
    }

    public final Boolean isServerRedirection() {
        return this.isRedirectWebUrl;
    }

    public final boolean isShowAdAfterInteraction() {
        return this.showAdAfterInteraction;
    }

    public final boolean isShowPhotoModeSlideHint() {
        return this.photoModeSlideHint == 1;
    }

    public final boolean isShowWebViewBottomLynxButton() {
        return (this.lynxButtonPosition & 1) == 1;
    }

    public final boolean isSponsored() {
        return this.sponsored;
    }

    public final boolean isStoryAds() {
        return this.isStoryAds;
    }

    public final boolean isSupportMultiple() {
        return this.mSupportMultiple > 0;
    }

    public final boolean isTopReachOdm() {
        return this.isTopReachOdm;
    }

    public final boolean isTypeOf(String str) {
        return TextUtils.equals(this.type, str);
    }

    public final boolean isUseDefaultColor() {
        return this.useDefaultColor;
    }

    public final boolean isVisibleSearchAdsToggle() {
        Integer num;
        AwemeSearchAdModel awemeSearchAdModel = this.searchAdInfo;
        return (awemeSearchAdModel == null || (num = awemeSearchAdModel.searchDeliveryType) == null || num.intValue() != 3) ? false : true;
    }

    public final Object removeReusableExtraParam(String str) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        if (str == null || TextUtils.isEmpty(str) || (concurrentHashMap = this.reusableExtraParams) == null) {
            return null;
        }
        return concurrentHashMap.remove(str);
    }

    public final void setAcAdType(int i) {
        this.acAdType = i;
    }

    public final void setAcShopData(AcShopData acShopData) {
        this.acShopData = acShopData;
    }

    public final void setAdAigcLabel(AdAIGCLabel adAIGCLabel) {
        this.adAigcLabel = adAIGCLabel;
    }

    public final void setAdDescriptiveCTA(AdDescriptiveCTAStruct adDescriptiveCTAStruct) {
        this.adDescriptiveCTA = adDescriptiveCTAStruct;
    }

    public final void setAdHintData(AdHintData adHintData) {
        this.adHintData = adHintData;
    }

    public final void setAdId(Long l) {
        this.adId = l;
    }

    public final void setAdLive(AdLive adLive) {
        this.adLive = adLive;
    }

    public final void setAdMoreTextual(String str) {
        this.adMoreTextual = str;
    }

    public final void setAdPaidContent(AdPaidContent adPaidContent) {
        this.adPaidContent = adPaidContent;
    }

    public final void setAdRefPixelId(long j) {
        this.adRefPixelId = j;
    }

    public final void setAdRewardData(AdRewardData adRewardData) {
        this.adRewardData = adRewardData;
    }

    public final void setAdTagPosition(int i) {
        this.adTagPosition = i;
    }

    public final void setAdTags(List<AdTagStruct> list) {
        this.adTags = list;
    }

    public final void setAdTopIcon(UrlModel urlModel) {
        this.adTopIcon = urlModel;
    }

    public final void setAdUrlType(int i) {
        this.adUrlType = i;
    }

    public final void setAdWebUrlDataFromJsb(AdWebUrlDataFromJsb adWebUrlDataFromJsb) {
        this.adWebUrlDataFromJsb = adWebUrlDataFromJsb;
    }

    public final void setAdsPreviewDisableSharing(String str) {
        this.adsPreviewDisableSharing = str;
    }

    public final void setAdvId(String str) {
        this.advId = str;
    }

    public final void setAigcTitleEnable(boolean z) {
        this.aigcTitleEnable = z;
    }

    public final void setAigcTitleLine(int i) {
        this.aigcTitleLine = i;
    }

    public final void setAllowDspAutoJump(boolean z) {
        this.allowDspAutoJump = z;
    }

    public final void setAnchorAdInfo(AnchorInfoStruct anchorInfoStruct) {
        this.anchorAdInfo = anchorInfoStruct;
    }

    public final void setAnchorClickType(int i) {
        this.anchorClickType = i;
    }

    public final void setAnimationType(int i) {
        this.animationType = i;
    }

    public final void setAppId(long j) {
        this.appId = j;
    }

    public final void setAppName(String str) {
        this.appName = str;
    }

    public final void setAutofillModel(AutofillModel autofillModel) {
        this.autofillModel = autofillModel;
    }

    public final void setAvatarIcon(UrlModel urlModel) {
        this.avatarIcon = urlModel;
    }

    public final void setBotConfig(BotConfig botConfig) {
        this.botConfig = botConfig;
    }

    public final void setBrandSafety(int i) {
        this.brandSafety = i;
    }

    public final void setBrandSafetyType(int i) {
        this.brandSafetyType = i;
    }

    public final void setBrandZone(AdBrandZone adBrandZone) {
        this.brandZone = adBrandZone;
    }

    public final void setBrowserConfig(BrowserConfig browserConfig) {
        this.browserConfig = browserConfig;
    }

    public final void setBtmPageId(String str) {
        this.btmPageId = str;
    }

    public final void setButtonStyle(int i) {
        this.buttonStyle = i;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setCallToActionBarInfo(CallToActionBarInfo callToActionBarInfo) {
        this.callToActionBarInfo = callToActionBarInfo;
    }

    public final void setCardOnceClick(boolean z) {
        this.cardOnceClick = z;
    }

    public final void setCarouselColorInfo(AdCarouselColorInfo adCarouselColorInfo) {
        this.carouselColorInfo = adCarouselColorInfo;
    }

    public final void setCarouselFirstPicPosition(JSONObject jSONObject) {
        this.carouselFirstPicPosition = jSONObject;
    }

    public final void setChannelName(String str) {
        this.channelName = str;
    }

    public final void setClickTrackUrlList(UrlModel urlModel) {
        this.clickTrackUrlList = urlModel;
    }

    public final void setCommentArea(CommentStruct commentStruct) {
        this.commentArea = commentStruct;
    }

    public final void setCommentAreaSwitch(boolean z) {
        this.commentAreaSwitch = z;
    }

    public final void setContextTrack(UrlModel urlModel) {
        this.contextTrack = urlModel;
    }

    public final void setContextTrackSent(boolean z) {
        this.contextTrackSent = z;
    }

    public final void setCtaExtraHotArea(CtaExtraHotArea ctaExtraHotArea) {
        this.ctaExtraHotArea = ctaExtraHotArea;
    }

    public final void setDescAreaInfo(DescAreaInfo descAreaInfo) {
        this.descAreaInfo = descAreaInfo;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setDetailBottomBanner(DetailBottomBanner detailBottomBanner) {
        this.detailBottomBanner = detailBottomBanner;
    }

    public final void setDiableAdShowFilter(boolean z) {
        this.disableAdShowFilter = z;
    }

    public final void setDirectMessageLandingPopup(boolean z) {
        this.directMessageLandingPopup = z;
    }

    public final void setDisableAdLink(boolean z) {
        this.disableAdLink = z;
    }

    public final void setDisableDownloadDialog(int i) {
        this.disableDownloadDialog = i;
    }

    public final void setDisableFollowToClick(int i) {
        this.disableFollowToClick = i;
    }

    public final void setDisableLeftSlideFollow(boolean z) {
        this.disableLeftSlideFollow = z;
    }

    public final void setDisableUserprofileAdLabel(boolean z) {
        this.disableUserprofileAdLabel = z;
    }

    public final void setDisclaimer(AdDisclaimer adDisclaimer) {
        this.disclaimer = adDisclaimer;
    }

    public final void setDislikeBottomToastDisclosureMessage(String str) {
        this.dislikeBottomToastDisclosureMessage = str;
    }

    public final void setDislikeBottomToastMessage(String str) {
        this.dislikeBottomToastMessage = str;
    }

    public final void setDisplayType(Long l) {
        this.displayType = l;
    }

    public final void setDmFormCardConfig(DMFormCardConfig dMFormCardConfig) {
        this.dmFormCardConfig = dMFormCardConfig;
    }

    public final void setDownloadMode(int i) {
        this.mDownloadMode = i;
    }

    public final void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public final void setDsp(boolean z) {
        this.isDsp = z;
    }

    public final void setDynamicVideo(DynamicVideo dynamicVideo) {
        this.dynamicVideo = dynamicVideo;
    }

    public final void setEcUgVSAData(EcUgVSAData ecUgVSAData) {
        this.ecUgVSAData = ecUgVSAData;
    }

    public final void setEcommerceInfo(EcommerceInfo ecommerceInfo) {
        this.ecommerceInfo = ecommerceInfo;
    }

    public final void setEffectivePlayTrackUrlList(UrlModel urlModel) {
        this.effectivePlayTrackUrlList = urlModel;
    }

    public final void setEnableCarouselPlayVideoAudio(boolean z) {
        this.enableCarouselPlayVideoAudio = z;
    }

    public final void setEnableFilterSameVideo(boolean z) {
        this.enableFilterSameVideo = z;
    }

    public final void setEnableFullScreenProfileLandingPage(boolean z) {
        this.enableFullScreenProfileLandingPage = z;
    }

    public final void setEnableLeftSlideGuide(boolean z) {
        this.enableLeftSlideGuide = z;
    }

    public final void setEnableTextMoreV2(int i) {
        this.enableTextMoreV2 = i;
    }

    public final void setEnableWebGoogleLogin(boolean z) {
        this.enableWebGoogleLogin = z;
    }

    public final void setExpireSeconds(Long l) {
        this.expireSeconds = l;
    }

    public final void setExternalType(int i) {
        this.externalType = i;
    }

    public final void setExternalUrl(String str) {
        this.externalUrl = str;
    }

    public final void setFakeAuthor(FakeAuthor fakeAuthor) {
        this.fakeAuthor = fakeAuthor;
    }

    public final void setFeatureLabel(String str) {
        this.featureLabel = str;
    }

    public final void setFetchFrom(String str) {
        this._fetchFrom = str;
    }

    public final void setFollowerLabel(AwemeTextLabelModel awemeTextLabelModel) {
        this.followerLabel = awemeTextLabelModel;
    }

    public final void setFormHeight(int i) {
        this.formHeight = i;
    }

    public final void setFormUrl(String str) {
        this.formUrl = str;
    }

    public final void setFormWidth(int i) {
        this.formWidth = i;
    }

    public final void setFrontendData(Object obj) {
        this._frontendData = obj;
    }

    public final void setGalleryCardType(int i) {
        this.galleryCardType = i;
    }

    public final void setGeckoChannel(List<String> list) {
        this.geckoChannel = list;
    }

    public final void setGetAdStatus(int i) {
        this.getAdStatus = i;
    }

    public final void setGetAdTime(int i) {
        this.getAdTime = i;
    }

    public final void setGlobalEnableBot(boolean z) {
        this.globalEnableBot = z;
    }

    public final void setGlobalEnableQuickAction(boolean z) {
        this.globalEnableQuickAction = z;
    }

    public final void setHasDefaultConversation(boolean z) {
        this.hasDefaultConversation = z;
    }

    public final void setHasOpenUrlImmutable(Boolean bool) {
        this.hasOpenUrlImmutable = bool;
    }

    public final void setHideIfExists(boolean z) {
        this.hideIfExists = z ? 1 : 0;
    }

    public final void setHomepageBottomTextual(String str) {
        this.homepageBottomTextual = str;
    }

    public final void setIconImageList(List<? extends UrlModel> list) {
        this.iconImageList = list;
    }

    public final void setImageList(List<? extends UrlModel> list) {
        this.imageList = list;
    }

    public final void setIndicatorData(IndicatorData indicatorData) {
        this.indicatorData = indicatorData;
    }

    public final void setIsCTAFirstShown(boolean z) {
        this.isCTAFirstShown = z;
    }

    public final void setItemId(String str) {
        this.itemId = str;
    }

    public final void setJsActLogUrl(String str) {
        this.jsActLogUrl = str;
    }

    public final void setLabel(AwemeTextLabelModel awemeTextLabelModel) {
        this.label = awemeTextLabelModel;
    }

    public final void setLandingPageTriggerConfig(LandingPageTriggerConfig landingPageTriggerConfig) {
        this.landingPageTriggerConfig = landingPageTriggerConfig;
    }

    public final void setLeadLiveAds(boolean z) {
        this.isLeadLiveAds = z;
    }

    public final void setLearnMoreBgColor(String str) {
        this.learnMoreBgColor = str;
    }

    public final void setLeftSlideGuideConfig(LeftSlideGuideConfig leftSlideGuideConfig) {
        this.leftSlideGuideConfig = leftSlideGuideConfig;
    }

    public final void setLightWebUrl(String str) {
        this.lightWebUrl = str;
    }

    public final void setLinkMode(int i) {
        this.mLinkMode = i;
    }

    public final void setLinkagePatternStyleDescMaxLine(Integer num) {
        this.linkagePatternStyleDescMaxLine = num;
    }

    public final void setLiveAdCardModel(LiveAdCardModel liveAdCardModel) {
        this.liveAdCardModel = liveAdCardModel;
    }

    public final void setLiveCardInfo(CardStruct cardStruct) {
        if (cardStruct == null) {
            Map<String, CardStruct> map = this.cardInfos;
            if (map != null) {
                map.remove("live_card");
                return;
            }
            return;
        }
        Map map2 = this.cardInfos;
        if (map2 == null) {
            map2 = new HashMap();
            this.cardInfos = map2;
        }
        map2.put("live_card", cardStruct);
    }

    public final void setMaskFormStyle(int i) {
        this.maskFormStyle = i;
    }

    public final void setMicroAppUrl(String str) {
        this.microAppUrl = str;
    }

    public final void setMiniCardModel(MiniCardModel miniCardModel) {
        this.miniCardModel = miniCardModel;
    }

    public final void setMusic(Music music) {
        this.music = music;
    }

    public final void setNativeSiteConfig(NativeSiteConfig nativeSiteConfig) {
        this.nativeSiteConfig = nativeSiteConfig;
    }

    public final void setNoWatermark(boolean z) {
        this.noWatermark = z;
    }

    public final void setOmVast(OmVast omVast) {
        this.omVast = omVast;
    }

    public final void setOnsiteClickId(String str) {
        this.onsiteClickId = str;
    }

    public final void setOpenSystemBrowser(boolean z) {
        this.openSystemBrowser = z;
    }

    public final void setOpenUrl(String str) {
        this.openUrl = str;
    }

    public final void setOriginPrice(String str) {
        this.originPrice = str;
    }

    public final void setOverlayNativeConfig(OverlayNativeConfig overlayNativeConfig) {
        this.overlayNativeConfig = overlayNativeConfig;
    }

    public final void setPackageName(String str) {
        this.packageName = str;
    }

    public final void setPageFrom(String str) {
        this.pageFrom = str;
    }

    public final void setPhoneNumber(String str) {
        this.phoneNumber = str;
    }

    public final void setPhotoCarouselInfo(PhotoCarouselInfoStruct photoCarouselInfoStruct) {
        this.photoCarouselInfo = photoCarouselInfoStruct;
    }

    public final void setPhotoModeSlideHint(int i) {
        this.photoModeSlideHint = i;
    }

    public final void setPlayOverTrackUrlList(UrlModel urlModel) {
        this.playOverTrackUrlList = urlModel;
    }

    public final void setPlayTrackUrlList(UrlModel urlModel) {
        this.playTrackUrlList = urlModel;
    }

    public final void setPlayableData(PlayableData playableData) {
        this.playableData = playableData;
    }

    public final void setPopUps(boolean z) {
        this.popUps = z;
    }

    public final void setPreloadAdExpireTimestamp(Long l) {
        this.preloadAdExpireTimestamp = l;
    }

    public final void setPreloadData(PreloadData preloadData) {
        this.preloadData = preloadData;
    }

    public final void setPreloadWeb(int i) {
        this.preloadWeb = i;
    }

    public final void setPreloadWebNew(int i) {
        this.preloadWebNew = i;
    }

    public final void setPreview(boolean z) {
        this.isPreview = z;
    }

    public final void setPreviewOnlyMode(int i) {
        this.previewOnlyMode = i;
    }

    public final void setPreviewWatermarkText(String str) {
        this.previewWatermarkText = str;
    }

    public final void setPrice(String str) {
        this.price = str;
    }

    public final void setProductTile(AdProductTile adProductTile) {
        this.productTile = adProductTile;
    }

    public final void setProfileWithWebview(int i) {
        this.profileWithWebview = i;
    }

    public final void setQuickActionModel(QuickActionModel quickActionModel) {
        this.quickActionModel = quickActionModel;
    }

    public final void setQuickActionPreloadList(List<QuickActionModel> list) {
        this.quickActionPreloadList = list;
    }

    public final void setROI2(Boolean bool) {
        this.isROI2 = bool;
    }

    public final void setRecommendExtra(String str) {
        this.recommendExtra = str;
    }

    public final void setRedMpUrl(String str) {
        this.redMpUrl = str;
    }

    public final void setRedUrl(String str) {
        this.redUrl = str;
    }

    public final void setReportAdType(int i) {
        this.reportAdType = i;
    }

    public final void setReportTopviewShown(boolean z) {
        this.isReportTopviewShown = z;
    }

    public final void setReqId(String str) {
        this._reqId = str;
    }

    public final void setReshowAd(boolean z) {
        this.reshowAd = z;
    }

    public final void setReshowFormat(boolean z) {
        this.reshowFormat = z;
    }

    public final void setReviewArea(ReviewArea reviewArea) {
        this.reviewArea = reviewArea;
    }

    public final void setSearchAdInfo(AwemeSearchAdModel awemeSearchAdModel) {
        this.searchAdInfo = awemeSearchAdModel;
    }

    public final void setSearchTrackPoint(Map<String, ? extends Object> map) {
        this.searchTrackPoint = map;
    }

    public final void setShopAdData(String str) {
        this.shopAdData = str;
    }

    public final void setShopAnchorSellingPoints(ShopAnchorSellingPointData shopAnchorSellingPointData) {
        this.shopAnchorSellingPoints = shopAnchorSellingPointData;
    }

    public final void setShowAdAfterInteraction(boolean z) {
        this.showAdAfterInteraction = z;
    }

    public final void setShowButtonColorSeconds(int i) {
        this.showButtonColorSeconds = i;
    }

    public final void setShowButtonSeconds(int i) {
        this.showButtonSeconds = i;
    }

    public final void setShowMaskTimes(int i) {
        this.showMaskTimes = i;
    }

    public final void setShowOutflowMaskTimes(int i) {
        this.showOutflowMaskTimes = i;
    }

    public final void setSimilarAnimation(int i) {
        this.similarAnimation = i;
    }

    public final void setSkipTime(int i) {
        this.skipTime = i;
    }

    public final void setSlideAction(int i) {
        this.slideAction = i;
    }

    public final void setSoftAds(Boolean bool) {
        this.softAds = bool;
    }

    public final void setSource(String str) {
        this.source = str;
    }

    public final void setSplashInfo(AwemeSplashInfo awemeSplashInfo) {
        this.splashInfo = awemeSplashInfo;
    }

    public final void setSponsored(boolean z) {
        this.sponsored = z;
    }

    public final void setStoryAds(boolean z) {
        this.isStoryAds = z;
    }

    public final void setStoryAdsCtaButtonText(String str) {
        this.storyAdsCtaButtonText = str;
    }

    public final void setStoryAdsPhotoList(List<StoryAdPhotoPage> list) {
        this.storyAdsPhotoList = list;
    }

    public final void setStoryAdsType(Integer num) {
        this.storyAdsType = num;
    }

    public final void setSupportMultiple(int i) {
        this.mSupportMultiple = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTitlePanelConfigs(TitlePanelConfigs titlePanelConfigs) {
        this.titlePanelConfigs = titlePanelConfigs;
    }

    public final void setTopReachOdm(boolean z) {
        this.isTopReachOdm = z;
    }

    public final void setTopReachSequence(int i) {
        this.topReachSequence = i;
    }

    public final void setTrackUrlList(UrlModel urlModel) {
        this.trackUrlList = urlModel;
    }

    public final void setTranslatableData(IAdTranslatableData iAdTranslatableData) {
        this.mTranslatableData = iAdTranslatableData;
    }

    public final void setTranslationData(IAdTranslationData iAdTranslationData) {
        this.mTranslationData = iAdTranslationData;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setUgenPdpUrl(String str) {
        this.ugenPdpUrl = str;
    }

    public final void setUniqueId(String str) {
        if (TextUtils.isEmpty(this.refUniqueId)) {
            this.refUniqueId = str;
        }
    }

    public final void setUseEcommerceLivePreviewCard(Integer num) {
        this.useEcommerceLivePreviewCard = num;
    }

    public final void setVideoCarouselInfo(VideoCarouselInfo videoCarouselInfo) {
        this.videoCarouselInfo = videoCarouselInfo;
    }

    public final void setVideoPlaybackConfig(VideoPlaybackConfig videoPlaybackConfig) {
        this.videoPlaybackConfig = videoPlaybackConfig;
    }

    public final void setVideoTranspose(Long l) {
        this.videoTranspose = l;
    }

    public final void setWebApplyCamera(boolean z) {
        this.webApplyCamera = z;
    }

    public final void setWebTitle(String str) {
        this.webTitle = str;
    }

    public final void setWebType(int i) {
        this.webType = i;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }

    public final void setWebviewProgressBar(int i) {
        this.webviewProgressBar = i;
    }

    public final void setWebviewType(int i) {
        this.webviewType = i;
    }

    public final int softAdType() {
        return this.softAdType;
    }

    public final boolean useEffectivePlayAction() {
        return this.extraEffectivePlayAction == 1;
    }
}
