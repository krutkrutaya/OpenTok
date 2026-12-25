package com.ss.android.ugc.aweme.feed.model;

import X.06mP;
import X.AnonymousClass0304;
import X.C03EW;
import X.C03FA;
import X.C03FD;
import X.C03RI;
import X.C170703ls;
import X.InterfaceC155003jL;
import X.InterfaceC182203nj;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.addyours.model.AddYoursInfoStruct;
import com.ss.android.ugc.aweme.addyours.model.AddYoursRecommendation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.QuickShareAIInfo;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.base.share.ShareOperationInfo;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.model.CommerceActivityStruct;
import com.ss.android.ugc.aweme.commercialize.model.BrandedContentAccount;
import com.ss.android.ugc.aweme.commercialize.model.CommerceStickerInfo;
import com.ss.android.ugc.aweme.commercialize.model.LinkData;
import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.ecommerce.model.EcFeedSuggestWordList;
import com.ss.android.ugc.aweme.ecommerce.model.EcSearchGrowthInfo;
import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.editpost.DescTitleTranslatedText;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.CreationInfo;
import com.ss.android.ugc.aweme.feed.model.ad.BrandSafetyInfo;
import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceRerankInfo;
import com.ss.android.ugc.aweme.feed.model.im.MixStickerInfo;
import com.ss.android.ugc.aweme.feed.model.interest.NewUserRecommendedReason;
import com.ss.android.ugc.aweme.feed.model.live.LiveExtraInfoStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.RelatedLiveTagStruct;
import com.ss.android.ugc.aweme.feed.model.live.RoomFeedCellStruct;
import com.ss.android.ugc.aweme.feed.model.livesplash.LiveAwesomeSplashInfo;
import com.ss.android.ugc.aweme.feed.model.mention.VideoMentionInfoStruct;
import com.ss.android.ugc.aweme.feed.model.offlinevideo.OfflineVideoInfo;
import com.ss.android.ugc.aweme.feed.model.prompt.InteractiveRecMatchInfo;
import com.ss.android.ugc.aweme.feed.model.prompt.PromptResult;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.feed.model.search.GeccContentSellingPoint;
import com.ss.android.ugc.aweme.feed.model.search.SearchAwemePoiDataExperiment;
import com.ss.android.ugc.aweme.feed.model.search.SearchExtraStruct;
import com.ss.android.ugc.aweme.feed.model.search.SmartSearchInfoStruct;
import com.ss.android.ugc.aweme.feed.model.search.TakoBubbleInfo;
import com.ss.android.ugc.aweme.feed.model.search.VisualSearchInfoStruct;
import com.ss.android.ugc.aweme.feed.model.similarvideo.SimilarVideoInfo;
import com.ss.android.ugc.aweme.feed.model.story.ShareToStoryStruct;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryKt;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.feed.model.story.socialblob.SocialInteractionBlobProto;
import com.ss.android.ugc.aweme.feed.model.survey.OnboardingSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.PersonalizedOnboardingSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.PersonalizedSurveyUI;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteReason;
import com.ss.android.ugc.aweme.feed.model.video.TranslatedVideo;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.miniapp_api.model.MicroAppInfo;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.music.model.Dsp;
import com.ss.android.ugc.aweme.music.model.MDPTemplatePinReason;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDiscoveryInfo;
import com.ss.android.ugc.aweme.music.model.MusicPromoTagInfo;
import com.ss.android.ugc.aweme.music.model.TTMInfo;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.now.UserNowPost;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import com.ss.android.ugc.aweme.poi.MultiPoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiBoostData;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.PoiTrace;
import com.ss.android.ugc.aweme.poi.ProductDataStruct;
import com.ss.android.ugc.aweme.poi.UgcPoiTicketDetail;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import com.ss.android.ugc.aweme.profile.model.HotListStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.question.QuestionInfo;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.search.caption.LinkMatch;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.model.LocalServiceLiveInfo;
import com.ss.android.ugc.aweme.search.model.SearchKeySegmentsInfo;
import com.ss.android.ugc.aweme.solaria.SolariaProfile;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import com.ss.android.ugc.aweme.template.ICAssetInfo;
import com.ss.android.ugc.aweme.template.TemplateButtonConfig;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class Aweme implements Serializable, InterfaceC155003jL, Cloneable, InterfaceC182203nj {
    public static final Companion Companion = new Companion();
    public static boolean canReplacePhotoData = true;
    public static final long serialVersionUID = 8695097265852763044L;

    @C03EW("promote_capcut_toggle")
    public int PromoteCapcutToggle;

    @C03EW("aigc_info")
    public AIGCInfo _aigcInfo;

    @C03EW("aweme_control")
    public AwemeControl _awemeControl;

    @C03EW("contentClassificationMaskInfo")
    public VideoMaskInfo _contentClassificationMaskInfo;

    @C03EW("detail_page_video_tag")
    public int _detailPageVideoTag;

    @C03EW("generalMaskInfo")
    public VideoMaskInfo _generalMaskInfo;

    @C03EW("is_ads")
    public boolean _isAd;

    @C03EW("is_hash_tag")
    public int _isHashTag;

    @C03EW("is_spark_plus")
    public boolean _isSoftAd;

    @C03EW("live_extra_info_struct")
    public LiveExtraInfoStruct _liveExtraInfoStruct;

    @C03EW("imagine_sticker_info")
    public MixStickerInfo _mixStickerInfo;

    @C03EW("normalBizFields")
    public volatile ConcurrentHashMap<String, AwemeBizData> _normalBizFields;

    @C03EW("photosensitiveMaskInfo")
    public VideoMaskInfo _photosensitiveMaskInfo;

    @C03EW("poi_data")
    public PoiDataStruct _poiDataStruct;

    @C03EW("reportMaskInfo")
    public VideoMaskInfo _reportMaskInfo;

    @C03EW("request_id")
    public String _requestId;

    @C03EW("real_survey_info")
    public SurveyInfo _surveyInfo;

    @C03EW("transientBizFields")
    public volatile transient ConcurrentHashMap<String, AwemeBizData> _transientBizFields;

    @C03EW("video")
    public Video _video;

    @C03EW("mask_infos")
    public List<VideoMaskInfo> _videoMaskInfos;

    @C03EW("ab_roll")
    public AbRollStruct abRollStruct;

    @C03EW("activity")
    public AwemeActivity activity;

    @C03EW("activity_pendant")
    public CommerceActivityStruct activityPendant;

    @C03EW("ad_aweme_source")
    public int adAwemeSource;

    @C03EW("ad_link_type")
    public int adLinkType;

    @C03EW("ad_schedule")
    public String adSchedule;

    @C03EW("add_yours_info")
    public AddYoursInfoStruct addYoursInfoStruct;

    @C03EW("add_yours_recommendation")
    public AddYoursRecommendation addYoursRecommendation;

    @C03EW("added_sound_music_info")
    public Music addedSoundMusicInfo;

    @C03EW("ai_alive_info")
    public AIAliveInfo aiAliveInfo;

    @C03EW("ai_chat_meta")
    public AiChatEditorInfo aiChatEditorInfo;

    @C03EW("ai_portrait_info")
    public AIPortraitInfo aiPortraitInfo;

    @C03EW("ai_remix_info")
    public AIRemixInfo aiRemixInfo;

    @C03EW("ai_theater_info")
    public AITheaterInfo aiTheaterInfo;

    @C03EW("aweme_id")
    public String aid;

    @C03EW("item_allow_ai_remix")
    public int allowAIRemix;

    @C03EW("allow_gift")
    public boolean allowGift;

    @C03EW("allow_reuse_original_sound")
    public Boolean allowReuseOriginalSound;

    @C03EW("anchor")
    public Anchor anchor;

    @C03EW("anchor_info")
    public AnchorInfo anchorInfo;

    @C03EW("anchors")
    public List<AnchorCommonStruct> anchors;

    @C03EW("anchors_extras")
    public String anchorsExtras;

    @C03EW("animated_btn")
    public AnimatedBtnStruct animatedBtnStruct;

    @C03EW("audio")
    public Audio audio;

    @C03EW("author")
    public User author;

    @C03EW("author_enable_visual_search")
    public boolean authorEnableVisualSearch;

    @C03EW("is_author_live")
    public Boolean authorLive;

    @C03EW("aweme_acl")
    public AwemeACLShare awemeACLShareInfo;

    @C03EW("raw_ad_data")
    public AwemeRawAd awemeRawAd;

    @C03EW("risk_infos")
    public AwemeRiskModel awemeRiskModel;

    @C03EW("aweme_type")
    public int awemeType;

    @C03EW("banner_tip")
    public BannerTip bannerTip;

    @C03EW("banners")
    public List<BannerCommonStruct> banners;

    @C03EW("batch_id")
    public String batchId;

    @C03EW("batch_index")
    public int batchIndex;

    @C03EW("behind_the_song_metadata")
    public BehindTheSongMetaData behindTheSongMetaData;

    @C03EW("behind_the_song_video_music_ids")
    public List<String> behindTheSongMusicIds;

    @C03EW("boost_tag_info")
    public Boost boost;

    @C03EW("bottom_bar")
    public BottomBarModel bottomBarModel;

    @C03EW("branded_content_accounts")
    public List<BrandedContentAccount> brandContentAccounts;

    @C03EW("brand_safety_info")
    public BrandSafetyInfo brandSafetyInfo;

    @C03EW("bubble_info")
    public AwemeBubbleInfo bubbleInfo;

    @C03EW("c2pa_info")
    public C2PAInfo c2paInfo;

    @C03EW("card")
    public CardInsertInfo cardInsertInfo;

    @C03EW("cc_template_info")
    public CCTemplateInfo ccTemplateInfo;

    @C03EW("celebration_metadata")
    public CelebrationMetaData celebrationMetaData;

    @C03EW("cha_list")
    public List<Challenge> challengeList;

    @C03EW("cmt_swt")
    public boolean cmtSwt;

    @C03EW("collab_info")
    public CollabInfo collabInfo;

    @C03EW("collect_stat")
    public int collectStatus;

    @C03EW("comment_at_tako_info")
    public CommentAtTakoInfo commentAtTakoInfo;

    @C03EW("comment_config")
    public AwemeCommentConfig commentConfig;

    @C03EW("comment_post_video")
    public CommentPostInfo commentPostInfo;

    @C03EW("item_comment_settings")
    public int commentSetting;

    @C03EW("suggest_words")
    public CommentSuggestWordList commentSuggestWordList;

    @C03EW("comment_topbar_info")
    public List<CommentTopBarStruct> commentTopBarStructList;

    @C03EW("commerce_config_data")
    public List<CommerceConfigData> commerceConfigDataList;

    @C03EW("commerce_rerank_info")
    public CommerceRerankInfo commerceRerankInfo;

    @C03EW("commerce_sticker_info")
    public CommerceStickerInfo commerceStickerInfo;

    @C03EW("commercial_video_info")
    public String commercialVideoInfo;

    @C03EW("content_desc")
    public String contentDesc;

    @C03EW("content_desc_extra")
    public List<TextExtraStruct> contentDescExtra;

    @C03EW("content_model")
    public ContentModel contentModel;

    @C03EW("content_original_type")
    public int contentOriginalType;

    @C03EW("content_size_type")
    public int contentSizeType;

    @C03EW("content_type")
    public String contentType;

    @C03EW("create_time")
    public long createTime;

    @C03EW("creation_info")
    public CreationInfo creationInfo;

    @C03EW("creator_ai_comment")
    public CreatorAIComment creatorAIComment;

    @C03EW("declaration_info")
    public List<DeclarationInfoStruct> declarationInfo;

    @C03EW("deduplication_type")
    public int deduplicationType;

    @C03EW("desc")
    public String desc;

    @C03EW("desc_language")
    public String descLanguage;

    @C03EW("desc_title_translated_text")
    public DescTitleTranslatedText descTitleTranslatedText;

    @C03EW("descendants")
    public DescendantsModel descendantsModel;

    @C03EW("detail_lynx_card_info")
    public DetailLynxCardStruct detailLynxCardStruct;
    public int detailPageItemType;

    @C03EW("on_device_ml_features")
    public String deviceMLFeatures;

    @C03EW("disable_search_trending_bar")
    public boolean disableSearchTrendingBar;

    @C03EW("distance")
    public String distance;

    @C03EW("distribute_type")
    public int distributeType;

    @C03EW("dou_discount_mix_info")
    public HotSearchInfo douDiscountMixInfo;

    @C03EW("without_watermark")
    public boolean downloadWithoutWatermark;

    @C03EW("music_dsp_info")
    public Dsp dsp;

    @C03EW("item_duet")
    public int duetSetting;

    @C03EW("duet_info")
    public DuetInfo duettedInfo;

    @C03EW("ttec_suggest_words")
    public EcFeedSuggestWordList ecFeedSuggestWordList;

    @C03EW("ttec_search_growth_info")
    public EcSearchGrowthInfo ecSearchGrowthInfo;

    @C03EW("ecom_anchor_live_style")
    public Integer ecomAnchorLiveStyle;

    @C03EW("ecom_anchor_view_object")
    public String ecomAnchorViewObject;

    @C03EW("ecosystem_perception_enhancement")
    public List<EcosystemPerceptionInfo> ecosystemPerceptionInfos;

    @C03EW("edit_post_permission")
    public EditPostPermission editPostPermission;

    @C03EW("explore_interest_ids")
    public List<Long> exploreInterestIds;

    @C03EW("muf_comment_info_v2")
    public List<ExposedCommentInfo> exposedCommentInfoList;

    @C03EW("external_video_type")
    public int externalType;

    @C03EW("extra")
    public String extra;

    @C03EW("feed_relation_label")
    public RelationLabelNew feedRelationLabel;

    @C03EW("filter_stranger_comments")
    public boolean filterStrangerComments;

    @C03EW("filter_unfriendly_user_comments")
    public boolean filterUnfriendlyUserComments;

    @C03EW("floating_card_content")
    public FloatingCardInfo floatingCardInfo;

    @C03EW("follow_shoot_boost")
    public FollowShootBoost followShootBoost;

    @C03EW("follow_up_first_item_id")
    public String followUpFirstItemId;

    @C03EW("follow_up_item_id_groups")
    public String followUpItemIdGroups;

    @C03EW("follow_up_publish_from_id")
    public long followUpPublishFromId;
    public boolean forceUseUniqueId;

    @C03EW("forward_comment_id")
    public String forwardCommentId;

    @C03EW("forward_item")
    public Aweme forwardItem;

    @C03EW("forward_item_id")
    public String forwardItemId;

    @C03EW("game_info")
    public GameInfo gameInfo;

    @C03EW("gecc_content_selling_point")
    public GeccContentSellingPoint geccContentSellingPoint;
    public String genreType;

    @C03EW("geofencing_regions")
    public List<String> geofencingRegions;

    @C03EW("golden_cache_config")
    public GoldenCacheConfig goldenCacheConfig;

    @C03EW("green_screen_materials")
    public List<GreenScreenMaterial> greenScreenMaterialList;

    @C03EW("group_id")
    public String groupId;

    @C03EW("GroupIdList")
    public GroupIdListStruct groupIdList;

    @C03EW("has_danmaku")
    public boolean hasDanmaku;

    @C03EW("has_ever_advertised")
    public Boolean hasEverAdvertised;

    @C03EW("has_promote_entry")
    public int hasPromoteEntry;

    @C03EW("has_vs_entry")
    public boolean hasVisionSearchEntry;

    @C03EW("have_dashboard")
    public boolean haveDashboard;

    @C03EW("hot_list")
    public HotListStruct hotListStruct;

    @C03EW("hot_info")
    public HotSearchInfo hotSearchInfo;

    @C03EW("hybrid_label")
    public List<AwemeHybridLabelModel> hybridLabels;

    @C03EW("image_infos")
    public List<ImageInfo> imageInfos;

    @C03EW("video_insight_status")
    public int insightsEligibilityStatus;

    @C03EW("interact_permission")
    public InteractPermission interactPermission;

    @C03EW("interaction_stickers")
    public List<InteractStickerStruct> interactStickerStructs;

    @C03EW("interaction_tag_info")
    public InteractionTagInfo interactionTagInfo;

    @C03EW("interactive_rec_hit_instructions")
    public List<Long> interactiveInstructions;

    @C03EW("interactive_rec_match_info")
    public InteractiveRecMatchInfo interactiveRecMatchInfo;

    @C03EW("is_client_cache")
    public boolean isClientCache;

    @C03EW("is_comment_post_video")
    public boolean isCommentPostVideo;

    @C03EW("is_description_translatable")
    public boolean isDescTranslatable;

    @C03EW("is_effect_designer")
    public boolean isEffectDesigner;

    @C03EW("is_familiar")
    public boolean isFamiliar;
    public boolean isFriendsTabFakeAweme;

    @C03EW("is_close_friends_only")
    public boolean isInnerCircle;

    @C03EW("is_live_has_products")
    public boolean isLiveHasProduct;

    @C03EW("is_live_replay")
    public boolean isLiveReplay;

    @C03EW("is_nff_or_nr")
    public boolean isNrNff;

    @C03EW("is_on_this_day")
    public int isOnThisDay;

    @C03EW("is_paid_content")
    public boolean isPaidContent;

    @C03EW("is_pgcshow")
    public boolean isPgcShow;

    @C03EW("is_title_translatable")
    public boolean isPhotoTitleTranslatable;

    @C03EW("is_pinned_by_artist")
    public boolean isPinnedByArtist;
    public boolean isPlayingTranslatedAudio;
    public boolean isPlayingTranslatedVideo;

    @C03EW("is_relieve")
    public boolean isRelieve;

    @C03EW("is_story_to_normal")
    public boolean isStoryToNormal;

    @C03EW("is_streaks_post")
    public boolean isStreaksPost;

    @C03EW("is_sub_only_video")
    public boolean isSubOnlyVideo;

    @C03EW("support_danmaku")
    public boolean isSupportDanmaku;

    @C03EW("is_text_sticker_translatable")
    public boolean isTextStickerTranslatable;

    @C03EW("is_tiktok_story")
    public boolean isTikTokStory;

    @C03EW("is_top")
    public int isTop;

    @C03EW("is_unconsumed_resuse")
    public boolean isUnconsumedReuse;

    @C03EW("used_full_song")
    public boolean isUsedFullSong;

    @C03EW("is_vr")
    public boolean isVr;

    @C03EW("key_segments_info")
    public SearchKeySegmentsInfo keySegmentsInfo;

    @C03EW("label_large")
    public UrlModel labelLarge;

    @C03EW("label_private")
    public UrlModel labelPrivate;

    @C03EW("label_thumb")
    public UrlModel labelThumb;

    @C03EW("label_top")
    public UrlModel labelTop;

    @C03EW("landing_page")
    public String landingPage;

    @C03EW("layout_info")
    public LayoutInfo layoutInfo;

    @C03FA(StringJsonAdapterFactory.class)
    @C03EW("link_ad_data")
    public LinkData linkAdData;

    @C03EW("link_match")
    public LinkMatch linkMatch;

    @C03EW("live_id")
    public long liveId;

    @C03EW("live_reason")
    public String liveReaSon;

    @C03EW("live_room_stats_tag")
    public List<LiveRoomStatesTag> liveRoomStatesTags;

    @C03EW("live_type")
    public String liveType;

    @C03EW("live_window_show_time")
    public long liveWindowShowTime;

    @C03EW("local_service_info")
    public LocalServiceInfo localServiceInfo;

    @C03EW("ls_live_info")
    public LocalServiceLiveInfo localServiceLiveInfo;
    public LogPbBean logPb;

    @C03EW("long_video")
    public List<LongVideo> longVideos;

    @C03EW("animated_image_info")
    public AnimatedImageInfo mAnimatedImageInfo;

    @C03EW("commerce_info")
    public AwemeCommerceStruct mCommerceVideoAuthInfo;

    @C03EW("search_highlight")
    public List<HighlightInfo> mHighlightInfoList;

    @C03EW("item_distribute_source")
    public String mItemDistributeSource;

    @C03EW("item_source_category")
    public int mItemSourceCategory;

    @C03EW("label_music_starter_text")
    public String mLabelMusicStarterText;

    @C03EW("cny_info")
    public LiveAwesomeSplashInfo mLiveAwesomeSplashInfo;
    public HashMap<String, String> mMobParams;

    @C03EW("new_user_recommended_reason")
    public NewUserRecommendedReason mNewUserRecommendedReason;

    @C03EW("onboarding_survey")
    public OnboardingSurvey mOnboardingSurvey;

    @C03EW("paid_content_info")
    public PaidContentInfo mPaidContentInfo;

    @C03EW("personalized_onboarding_survey")
    public PersonalizedOnboardingSurvey mPersonalizedOnboardingSurvey;

    @C03EW("personalized_survey_ui")
    public PersonalizedSurveyUI mPersonalizedSurveyUI;

    @C03EW("search_info_struct")
    public List<PostSearchInfo> mPostSearchInfoList;

    @C03EW("cell_room")
    public RoomFeedCellStruct mRoomFeedCellStruct;

    @C03EW("maa_aweme_list")
    public List<? extends Aweme> maaAwemeList;

    @C03EW("maa_original_aweme_type")
    public Integer maaOriginalAwemeType;

    @C03FA(StringJsonAdapterFactory.class)
    @C03EW("main_arch_common")
    public MainArchCommon mainArchCommon;

    @C03EW("market_drop_strategy")
    public int marketDropStrategy;

    @C03EW("market_sub_type")
    public int marketSubType;

    @C03EW("match_text")
    public String matchText;

    @C03EW("match_type")
    public int matchType;

    @C03EW("mdp_template_pin_reason")
    public MDPTemplatePinReason mdpTemplatePinReason;

    @C03EW("meme_reg_info")
    public MemeRegInfo memeRegInfo;

    @C03EW("micro_app_info")
    public MicroAppInfo microAppInfo;

    @C03EW("mix_info")
    public MixStruct mixInfo;

    @C03EW("moderation_aigc_info")
    public ModerationAigcInfo moderationAigcInfo;

    @C03EW("multi_poi_data")
    public MultiPoiDataStruct multiPoiData;

    @C03EW("music")
    public Music music;

    @C03EW("music_begin_time_in_ms")
    public int musicBeginTime;

    @C03EW("music_discovery_info")
    public MusicDiscoveryInfo musicDiscoveryInfo;

    @C03EW("music_end_time_in_ms")
    public int musicEndTime;

    @C03EW("music_promo_id")
    public String musicPromoId;

    @C03EW("music_promo_tag_info")
    public MusicPromoTagInfo musicPromoTagInfo;

    @C03EW("music_retriever_flag")
    public int musicRecallReasonFlag;

    @C03EW("music_selected_from")
    public String musicSelectedFrom;

    @C03EW("label_music_starter")
    public UrlModel musicStarter;

    @C03EW("music_title_style")
    public int musicTitleStyle;

    @C03EW("music_volume")
    public String musicVolume;

    @C03EW("mutual_relation")
    public MutualStruct mutualRelation;

    @C03EW("nearby_info")
    public NearbyInfo nearbyInfo;

    @C03EW("should_add_creator_tts_watermark_when_downloading")
    public boolean needTTSWatermarkWhenDownload;

    @C03EW("need_vs_entry")
    public boolean needVisionSearchEntry;

    @C03EW("new_label")
    public int newLabel;

    @C03FA(StringJsonAdapterFactory.class)
    @C03EW("rawdata")
    public NewLiveRoomStruct newLiveRoomData;

    @C03EW("nickname_position")
    public List<Position> nicknamePosition;

    @C03EW("now_posts")
    public NowPostInfo nowPostInfo;

    @C03EW("ocean_group_info")
    public String oceanGroupInfo;

    @C03EW("offline_video_info")
    public OfflineVideoInfo offlineVideoInfo;

    @C03EW("operator_boost_info")
    public List<OperatorBoost> operatorBoosts;

    @C03EW("label_origin_author")
    public UrlModel originAuthor;

    @C03EW("origin_comment_ids")
    public List<String> originCommentIds;

    @C03EW("origin_volume")
    public String originVolume;

    @C03EW("original_audio")
    public OriginalAudioStruct originalAudio;

    @C03EW("original_client_text")
    public ClientText originalClientText;

    @C03EW("outflow_product_data")
    public ProductDataStruct outflowProductData;

    @C03EW("part_n")
    public String partN;

    @C03EW("image_post_info")
    public PhotoModeImageInfo photoModeImageInfo;

    @C03EW("text_consumption_info")
    public PhotoModeTextInfo photoModeTextInfo;

    @C03EW("title_language")
    public String photoTitleLanguageCode;

    @C03EW("picked_users")
    public List<User> pickedUsers;

    @C03EW("playlist_blocked")
    public boolean playlistBlocked;

    @C03EW("playlist_info")
    public PlayListInfo playlist_info;

    @C03EW("podcast_info")
    public PodcastInfo podcastInfo;

    @C03EW("poi_boost")
    public PoiBoostData poiBoostData;

    @C03EW("product_data")
    public PoiProductDataStruct poiProductDataStruct;

    @C03EW("poi_re_tag_info")
    public PoiReTagInfo poiReTagInfo;

    @C03EW("poi_re_tag_signal")
    public int poiReTagSignal;

    @C03EW("poi_re_tag_text")
    public String poiReTagText;

    @C03EW("poi_trace")
    public PoiTrace poiTrace;

    @C03EW("position")
    public List<Position> position;

    @C03EW("pre_forward_id")
    public String preForwardId;

    @C03EW("preload")
    public Preload preload;

    @C03EW("prevent_download")
    public boolean preventDownload;

    @C03EW("ttt_product_recall_type")
    public int productRecallType;

    @C03EW("products_count")
    public int productsCount;

    @C03EW("products_info")
    public List<Product> productsInfo;

    @C03EW("promote_icon_text")
    public String promoteIconText;

    @C03EW("promote")
    public PromoteModel promoteModel;

    @C03EW("promote_toast")
    public String promoteToast;

    @C03EW("promote_toast_key")
    public String promoteToastKey;

    @C03EW("prompt_result")
    public PromptResult promptResult;

    @C03EW("psp_info")
    public PSPInfo pspInfo;

    @C03EW("question_list")
    public List<QuestionInfo> questionInfo;

    @C03EW("quick_reply_emojis")
    public List<String> quickReplyEmojis;

    @C03EW("internal_share")
    public QuickShareAIInfo quickShareAIInfo;

    @C03EW("item_react")
    public int reactSetting;

    @C03EW("realtime_fcp_config")
    public RealtimeFcpConfig realtimeFcpConfig;

    @C03EW("rec_reason_tag")
    public RecReasonEntry recReasonTag;

    @C03EW("rec_reason")
    public RecReasonsStruct recReasonsStruct;

    @C03EW("recommend_card_type")
    public int recommendCardType;

    @C03EW("region")
    public String region;

    @C03EW("related_live")
    public RelatedLiveTagStruct relatedLiveTagStruct;

    @C03EW("relation_label")
    public RelationDynamicLabel relationLabel;

    @C03EW("relation_recommend_info")
    public AwemeRelationRecommendModel relationRecommendInfo;

    @C03EW("retry_type")
    public int retryType;

    @C03EW("room")
    public RoomStruct room;

    @C03EW("schedule_time")
    public long scheduleTime;

    @C03EW("search_desc")
    public String searchDesc;

    @C03EW("search_extra")
    public SearchExtraStruct searchExtraStruct;

    @C03EW("search_info")
    public SearchInfo searchInfo;

    @C03EW("outflow_poi_data")
    public PoiDataStruct searchPoiDataStruct;

    @C03EW("share_to_story_info")
    public ShareToStoryStruct share2StoryStruct;

    @C03EW("share_to_video_info")
    public ShareToVideoStruct share2VideoStruct;

    @C03EW("share_info")
    public ShareInfo shareInfo;

    @C03EW("share_operation_info")
    public ShareOperationInfo shareOperationInfo;

    @C03EW("share_story_status")
    public int shareStoryStatus;

    @C03EW("share_url")
    public String shareUrl;

    @C03EW("shoot_tab_name")
    public String shootTabName;

    @C03EW("show_quick_dm_box")
    public boolean showQuickDMBox;

    @C03EW("similar_video_info")
    public SimilarVideoInfo similarVideoInfo;

    @C03EW("smart_search_info")
    public SmartSearchInfoStruct smartSearchInfo;

    @C03EW("soc_post")
    public int socPost;

    @C03EW("social_interaction_blob")
    public SocialInteractionBlobProto socialInteractionBlobProto;

    @C03EW("solaria_profile")
    public SolariaProfile solariaProfile;

    @C03EW("sound_exemption")
    public int soundExemption;

    @C03EW("sp_sticker")
    public SpecialSticker specialSticker;

    @C03EW("standard_component_info")
    public StandardComponentInfo standardComponentInfo;

    @C03EW("star_atlas_order_id")
    public long starAtlasOrderId;

    @C03EW("statistics")
    public AwemeStatistics statistics;

    @C03EW("status")
    public AwemeStatus status;

    @C03EW("sticker_detail")
    public NewFaceStickerBean stickerEntranceInfo;

    @C03EW("stickers")
    public String stickerIDs;

    @C03EW("item_stitch")
    public int stitchSetting;

    @C03EW("story_metadata")
    public Story story;

    @C03EW("story_highlight_info")
    public StoryHighlightInfo storyHighlightInfo;

    @C03EW("ad_story_video")
    public StoryVideo storyModel;

    @C03EW("story_note_info")
    public StoryNoteInfo storyNoteInfo;

    @C03EW("story_remix_info")
    public StoryRemixConsumptionInfo storyRemixInfo;

    @C03EW("story_type")
    public int storyType;

    @C03EW("streaks_meta")
    public StreaksMeta streaksMeta;

    @C03EW("stream_url")
    public StreamUrlModel streamUrlModel;

    @C03EW("audio_after_strip")
    public OriginalAudioStruct strippedOriginalAudio;

    @C03EW("survey_info")
    public List<SurveyInfo> surveyInfos;

    @C03EW("survey_key")
    public String surveyKey;

    @C03EW("take_down_desc")
    public String takeDownDesc;

    @C03EW("take_down_reason")
    public int takeDownReason;

    @C03EW("tako_bubble_info")
    public TakoBubbleInfo takoBubbleInfo;

    @C03EW("tcm_info")
    public TCMInfo tcmInfo;

    @C03EW("ic_asset_info")
    public ICAssetInfo[] templateAssetInfo;

    @C03EW("template_config")
    public TemplateButtonConfig templateButtonConfig;

    @C03EW("text_extra")
    public List<TextExtraStruct> textExtra;

    @C03EW("text_sticker_major_lang")
    public String textStickerMajorityLang;

    @C03EW("label_top_text")
    public List<AwemeTextLabelModel> textTopLabels;

    @C03EW("video_text")
    public List<AwemeTextLabelModel> textVideoLabels;

    @C03EW("time_portal")
    public long timePortal;

    @C03EW("title")
    public String title;

    @C03EW("title_limited_rows")
    public int titleLimitedRows;

    @C03EW("trans_params")
    public String transParams;

    @C03EW("translated_video")
    public TranslatedVideo translatedVideo;

    @C03EW("trash_bin_remaining_time")
    public long trashBinRemainingTime;

    @C03EW("trending_bar")
    public AwemeTrendingBar trendingBar;

    @C03EW("trending_bar_fyp")
    public AwemeTrendingBar trendingBarFYP;

    @C03EW("ttm_info")
    public TTMInfo ttmInfo;

    @C03EW("tts_voice_ids")
    public List<String> ttsVoiceIDs;

    @C03EW("reference_tts_voice_ids")
    public List<String> ttsVoiceRefIDs;

    @C03EW("tns_ue_feed_info")
    public TnSUserExperienceFeedInfo ueFeedInfo;

    @C03EW("ugc_poi_ticket_detail")
    public UgcPoiTicketDetail ugcPoiTicketDetail;

    @C03EW("uniqid_position")
    public List<Position> uniqidPosition;
    public String uniqueId;

    @C03EW("misc_info")
    public String uploadMiscInfoStructStr;

    @C03EW("upvote_info")
    public UpvoteInfo upvoteInfo;

    @C03EW("upvote_preload")
    public UpvotePreloadStruct upvotePreload;

    @C03EW("upvote_reason")
    public UpvoteReason upvoteReason;

    @C03EW("use_aweme_cache")
    public boolean useAwemeCache;

    @C03EW("user_affinity_score")
    public double userAffinityScore;

    @C03EW("user_digged")
    public int userDigg;

    @C03EW("user_now_post")
    public UserNowPost userNowPost;

    @C03EW("user_profile_init_info")
    public UserProfileInitInfo userProfileInitInfo;

    @C03EW("user_story")
    public UserStory userStory;

    @C03EW("voice_filter_ids")
    public List<String> vcVoiceIDs;

    @C03EW("reference_voice_filter_ids")
    public List<String> vcVoiceRefIDs;

    @C03EW("video_control")
    public VideoControl videoControl;

    @C03EW("video_crop_decision")
    public Integer videoCropDecision;

    @C03EW("video_feed_tag")
    public String videoFeedTag;

    @C03EW("video_labels")
    public List<AwemeLabelModel> videoLabels;

    @C03EW("mask_info")
    public VideoMaskInfo videoMaskInfo;

    @C03EW("video_mention_info")
    public VideoMentionInfoStruct videoMentionInfoStruct;

    @C03EW("video_reply_info")
    public VideoReplyStruct videoReplyStruct;

    @C03EW("visual_search_info")
    public VisualSearchInfoStruct visualSearchInfo;

    @C03EW("with_promotional_music")
    public boolean withPromotionalMusic;

    @C03EW("with_survey")
    public boolean withSurvey;

    @C03EW("rate")
    public int rate = 1;

    @C03EW("parameterized_speed")
    public float parameterizedSpeed = -1.0f;

    @C03EW("can_play")
    public boolean canPlay = true;

    public Aweme() {
        int i = VideoTag.DEFAULT.videoTag;
        this._detailPageVideoTag = i;
        this.detailPageItemType = i;
        this.genreType = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    private final void applyVr(VideoUrlModel videoUrlModel, boolean z) {
        if (videoUrlModel != null) {
            videoUrlModel.setVr(z);
        }
    }

    private final boolean bizFieldsEqual(ConcurrentHashMap<String, AwemeBizData> concurrentHashMap, ConcurrentHashMap<String, AwemeBizData> concurrentHashMap2) {
        for (Map.Entry<String, AwemeBizData> entry : concurrentHashMap.entrySet()) {
            String key = entry.getKey();
            AwemeBizData value = entry.getValue();
            AwemeBizData awemeBizData = concurrentHashMap2.get(key);
            if (awemeBizData != null && value.joinEquals && !Intrinsics.LJI(value.fieldData, awemeBizData.fieldData)) {
                return false;
            }
        }
        return true;
    }

    @06mP
    public static /* synthetic */ void getIsTop$annotations() {
    }

    public static /* synthetic */ void getPoiReTagSignal$annotations() {
    }

    @06mP
    public static /* synthetic */ void getRoom$annotations() {
    }

    @06mP
    public static /* synthetic */ void getStreamUrlModel$annotations() {
    }

    @06mP
    public static /* synthetic */ void getVideoFeedTag$annotations() {
    }

    public void clearSurveyInfoForCacheConsume() {
        setSurveyKey(null);
        this._surveyInfo = null;
        setSurveyInfos(null);
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public Aweme m137clone() {
        Aweme aweme = new Aweme();
        for (Map.Entry<String, AwemeBizData> entry : getTransientBizFields().entrySet()) {
            String key = entry.getKey();
            AwemeBizData value = entry.getValue();
            if (value.joinClone) {
                aweme.getTransientBizFields().put(key, value);
            }
        }
        for (Map.Entry<String, AwemeBizData> entry2 : getNormalBizFields().entrySet()) {
            String key2 = entry2.getKey();
            AwemeBizData value2 = entry2.getValue();
            if (value2.joinClone) {
                aweme.getNormalBizFields().put(key2, value2);
            }
        }
        aweme.setAid(getAid());
        aweme.setCommerceConfigDataList(getCommerceConfigDataList());
        aweme.setStarAtlasOrderId(getStarAtlasOrderId());
        aweme.setTcmInfo(getTcmInfo());
        aweme.setDesc(getDesc());
        aweme.setOriginalClientText(getOriginalClientText());
        aweme.setCreateTime(getCreateTime());
        aweme.setAuthor(getAuthor());
        aweme.setMusic(getMusic());
        aweme.setAddedSoundMusicInfo(getAddedSoundMusicInfo());
        aweme.setMusicVolume(getMusicVolume());
        aweme.setMusicBeginTime(getMusicBeginTime());
        aweme.setOriginVolume(getOriginVolume());
        aweme.setChallengeList(getChallengeList());
        aweme.originalAudio = this.originalAudio;
        aweme.strippedOriginalAudio = this.strippedOriginalAudio;
        aweme.greenScreenMaterialList = this.greenScreenMaterialList;
        aweme._video = this._video;
        aweme.setAudio(getAudio());
        aweme.setLongVideos(getLongVideos());
        aweme.setShareUrl(getShareUrl());
        aweme.setUserDigg(getUserDigg());
        AwemeStatistics statistics = getStatistics();
        aweme.setStatistics(statistics != null ? statistics.clone() : null);
        AwemeStatus status = getStatus();
        aweme.setStatus(status != null ? status.clone() : null);
        aweme.setSubOnlyVideo(isSubOnlyVideo());
        aweme.filterStrangerComments = this.filterStrangerComments;
        aweme.filterUnfriendlyUserComments = this.filterUnfriendlyUserComments;
        aweme.setCommerceStickerInfo(getCommerceStickerInfo());
        aweme.setVideoControl(getVideoControl());
        aweme.setDistributeType(getDistributeType());
        aweme.insightsEligibilityStatus = this.insightsEligibilityStatus;
        aweme.setExtra(getExtra());
        aweme.setPhotoModeImageInfo(getPhotoModeImageInfo());
        aweme.setAbRollStruct(getAbRollStruct());
        aweme.setPhotoModeTextInfo(getPhotoModeTextInfo());
        aweme.setRate(getRate());
        aweme.setShareInfo(getShareInfo());
        aweme.setShareOperationInfo(getShareOperationInfo());
        aweme.textVideoLabels = this.textVideoLabels;
        aweme.setTextTopLabels(getTextTopLabels());
        aweme.setVideoLabels(getVideoLabels());
        aweme.setSupportDanmaku(isSupportDanmaku());
        aweme.hasDanmaku = this.hasDanmaku;
        aweme._isHashTag = this._isHashTag;
        aweme.setAwemeType(getAwemeType());
        aweme.setAdAwemeSource(getAdAwemeSource());
        aweme.setAwemeRawAd(getAwemeRawAd());
        aweme.setSpecialSticker(getSpecialSticker());
        aweme.setRelationLabel(getRelationLabel());
        aweme.cmtSwt = this.cmtSwt;
        aweme.setStreamUrlModel(getStreamUrlModel());
        aweme.setTitle(getTitle());
        aweme.setPgcShow(isPgcShow());
        aweme.setImageInfos(getImageInfos());
        aweme.setAwemeRiskModel(getAwemeRiskModel());
        aweme.setBottomBarModel(getBottomBarModel());
        aweme.setDescendantsModel(getDescendantsModel());
        aweme.setCollectStatus(getCollectStatus());
        aweme.canPlay = this.canPlay;
        aweme.setCommentSetting(getCommentSetting());
        aweme.setCommentConfig(getCommentConfig());
        aweme.setAllowAIRemix(getAllowAIRemix());
        aweme.setReactSetting(getReactSetting());
        aweme.setDuetSetting(getDuetSetting());
        aweme.setStitchSetting(getStitchSetting());
        aweme.setActivityPendant(getActivityPendant());
        aweme.setInteractPermission(getInteractPermission());
        aweme.setPosition(getPosition());
        aweme.setUniqidPosition(getUniqidPosition());
        aweme.setNicknamePosition(getNicknamePosition());
        aweme.setRoom(getRoom());
        aweme.setDeduplicationType(getDeduplicationType());
        aweme.setStickerIDs(getStickerIDs());
        aweme.uploadMiscInfoStructStr = this.uploadMiscInfoStructStr;
        aweme.setTakeDownReason(getTakeDownReason());
        aweme.setTakeDownDesc(getTakeDownDesc());
        aweme.setForwardItem(getForwardItem());
        aweme.setForwardItemId(getForwardItemId());
        aweme.setForwardCommentId(getForwardCommentId());
        aweme.setPreForwardId(getPreForwardId());
        aweme.preventDownload = this.preventDownload;
        aweme.setRegion(getRegion());
        aweme.setMicroAppInfo(getMicroAppInfo());
        aweme.setGameInfo(getGameInfo());
        aweme.setHotSearchInfo(getHotSearchInfo());
        aweme.setHotListStruct(getHotListStruct());
        aweme.setDownloadWithoutWatermark(getDownloadWithoutWatermark());
        aweme.setLinkAdData(getLinkAdData());
        aweme.setAdLinkType(getAdLinkType());
        aweme.setAllowReuseOriginalSound(getAllowReuseOriginalSound());
        aweme.setLabelLarge(getLabelLarge());
        aweme.setLabelPrivate(getLabelPrivate());
        aweme.setLabelThumb(getLabelThumb());
        aweme.setTextExtra(getTextExtra());
        aweme.isTop = this.isTop;
        aweme.setLabelTop(getLabelTop());
        aweme.setOriginAuthor(getOriginAuthor());
        aweme.setMusicStarter(getMusicStarter());
        aweme.mLabelMusicStarterText = this.mLabelMusicStarterText;
        aweme.setDistance(getDistance());
        aweme.setLandingPage(getLandingPage());
        aweme._isAd = this._isAd;
        aweme._isSoftAd = this._isSoftAd;
        aweme.setVr(isVr());
        aweme.setRelieve(isRelieve());
        aweme.setAdSchedule(getAdSchedule());
        aweme.setPreload(getPreload());
        aweme.setEffectDesigner(isEffectDesigner());
        aweme.withPromotionalMusic = this.withPromotionalMusic;
        aweme.setStickerEntranceInfo(getStickerEntranceInfo());
        aweme.setAnchors(getAnchors());
        aweme.setEcomAnchorViewObject(getEcomAnchorViewObject());
        aweme.setEcomAnchorLiveStyle(getEcomAnchorLiveStyle());
        aweme.setBanners(getBanners());
        aweme.setStandardComponentInfo(getStandardComponentInfo());
        aweme.setContentModel(getContentModel());
        aweme.setInteractStickerStructs(getInteractStickerStructs());
        aweme.storyRemixInfo = this.storyRemixInfo;
        aweme.setDescLanguage(getDescLanguage());
        aweme.setFloatingCardInfo(getFloatingCardInfo());
        aweme.setOriginCommentIds(getOriginCommentIds());
        aweme._requestId = this._requestId;
        aweme.uniqueId = this.uniqueId;
        aweme._awemeControl = this._awemeControl;
        aweme.hasVisionSearchEntry = this.hasVisionSearchEntry;
        aweme.setAnchor(getAnchor());
        aweme.setAnchorsExtras(getAnchorsExtras());
        AwemeCommerceStruct awemeCommerceStruct = this.mCommerceVideoAuthInfo;
        aweme.mCommerceVideoAuthInfo = awemeCommerceStruct != null ? awemeCommerceStruct.clone() : null;
        aweme.setClientCache(isClientCache());
        aweme.setVideoReplyStruct(getVideoReplyStruct());
        aweme.setLinkMatch(getLinkMatch());
        aweme.setMarketSubType(getMarketSubType());
        aweme.setMarketDropStrategy(getMarketDropStrategy());
        aweme.setLiveWindowShowTime(getLiveWindowShowTime());
        aweme.setHybridLabels(getHybridLabels());
        aweme.setMutualRelation(getMutualRelation());
        aweme.newLiveRoomData = this.newLiveRoomData;
        aweme.setRelationRecommendInfo(getRelationRecommendInfo());
        aweme.setRecommendCardType(getRecommendCardType());
        aweme.setWithSurvey(getWithSurvey());
        aweme.setSurveyKey(getSurveyKey());
        aweme.setLiveReplay(isLiveReplay());
        aweme.setGeofencingRegions(getGeofencingRegions());
        aweme.haveDashboard = this.haveDashboard;
        aweme.setGroupId(getGroupId());
        aweme.setHasPromoteEntry(getHasPromoteEntry());
        aweme.setPromoteToastKey(getPromoteToastKey());
        aweme.setPromoteIconText(getPromoteIconText());
        aweme.setPromoteToast(getPromoteToast());
        aweme.setPromoteModel(getPromoteModel());
        aweme.setVideoMaskInfo(getVideoMaskInfo());
        aweme._videoMaskInfos = this._videoMaskInfos;
        aweme._generalMaskInfo = this._generalMaskInfo;
        aweme._photosensitiveMaskInfo = this._photosensitiveMaskInfo;
        aweme._contentClassificationMaskInfo = this._contentClassificationMaskInfo;
        aweme._reportMaskInfo = this._reportMaskInfo;
        aweme.setBubbleInfo(getBubbleInfo());
        aweme.setAllowGift(getAllowGift());
        aweme.setUserStory(UserStoryKt.copyUserStory(getUserStory()));
        aweme.setStory(StoryKt.copyStory(getStory()));
        aweme.setBatchId(getBatchId());
        aweme.setBatchIndex(getBatchIndex());
        aweme.setUserAffinityScore(getUserAffinityScore());
        aweme.setFriendsTabFakeAweme(isFriendsTabFakeAweme());
        aweme.isDescTranslatable = this.isDescTranslatable;
        aweme.isTextStickerTranslatable = this.isTextStickerTranslatable;
        aweme.setTextStickerMajorityLang(getTextStickerMajorityLang());
        aweme.isPhotoTitleTranslatable = this.isPhotoTitleTranslatable;
        aweme.setPhotoTitleLanguageCode(getPhotoTitleLanguageCode());
        aweme.setContentDesc(getContentDesc());
        aweme.setContentDescExtra(getContentDescExtra());
        aweme.setProductsInfo(getProductsInfo());
        aweme.setProductsCount(getProductsCount());
        aweme.setNearbyInfo(getNearbyInfo());
        aweme.share2StoryStruct = this.share2StoryStruct;
        aweme.setPoiReTagSignal(getPoiReTagSignal());
        aweme.setFollowShootBoost(getFollowShootBoost());
        aweme.setPoiReTagText(getPoiReTagText());
        aweme.setPoiReTagInfo(getPoiReTagInfo());
        aweme.setMultiPoiData(getMultiPoiData());
        aweme._poiDataStruct = this._poiDataStruct;
        aweme.poiProductDataStruct = this.poiProductDataStruct;
        aweme.setPoiTrace(getPoiTrace());
        aweme.setUgcPoiTicketDetail(getUgcPoiTicketDetail());
        aweme.setCcTemplateInfo(getCcTemplateInfo());
        aweme.setMusicSelectedFrom(getMusicSelectedFrom());
        aweme.setMusicPromoId(getMusicPromoId());
        aweme.setMusicPromoTagInfo(getMusicPromoTagInfo());
        aweme.setMusicDiscoveryInfo(getMusicDiscoveryInfo());
        aweme.setMusicRecallReasonFlag(getMusicRecallReasonFlag());
        aweme.setMusicTitleStyle(getMusicTitleStyle());
        aweme.setTtsVoiceIDs(getTtsVoiceIDs());
        aweme.setTtsVoiceRefIDs(getTtsVoiceRefIDs());
        aweme.setVcVoiceIDs(getVcVoiceIDs());
        aweme.setVcVoiceRefIDs(getVcVoiceRefIDs());
        aweme.setPinnedByArtist(isPinnedByArtist());
        aweme.setTransParams(getTransParams());
        aweme.setAwemeACLShareInfo(getAwemeACLShareInfo());
        aweme.memeRegInfo = this.memeRegInfo;
        aweme._surveyInfo = this._surveyInfo;
        aweme.setSurveyInfos(getSurveyInfos());
        aweme.setInteractiveInstructions(getInteractiveInstructions());
        aweme.setInteractiveRecMatchInfo(getInteractiveRecMatchInfo());
        aweme.setPromptResult(getPromptResult());
        aweme.setBehindTheSongMusicIds(getBehindTheSongMusicIds());
        aweme.setBehindTheSongMetaData(getBehindTheSongMetaData());
        aweme._detailPageVideoTag = this._detailPageVideoTag;
        aweme.setMainArchCommon(getMainArchCommon());
        aweme.isTikTokStory = this.isTikTokStory;
        aweme.isStoryToNormal = this.isStoryToNormal;
        aweme.playlist_info = this.playlist_info;
        aweme._aigcInfo = this._aigcInfo;
        aweme.setModerationAigcInfo(getModerationAigcInfo());
        aweme.setAddYoursRecommendation(getAddYoursRecommendation());
        aweme.setAddYoursInfoStruct(getAddYoursInfoStruct());
        aweme.setPickedUsers(getPickedUsers());
        aweme.setCommentTopBarStructList(getCommentTopBarStructList());
        aweme.setDeclarationInfo(getDeclarationInfo());
        aweme.setTrashBinRemainingTime(getTrashBinRemainingTime());
        aweme.storyNoteInfo = this.storyNoteInfo;
        aweme.setVideoMentionInfoStruct(getVideoMentionInfoStruct());
        aweme.setHasEverAdvertised(getHasEverAdvertised());
        aweme.setSearchInfo(getSearchInfo());
        aweme.detailLynxCardStruct = this.detailLynxCardStruct;
        aweme.isStreaksPost = this.isStreaksPost;
        aweme.setStreaksMeta(getStreaksMeta());
        aweme.quickReplyEmojis = this.quickReplyEmojis;
        aweme.setCelebrationMetaData(getCelebrationMetaData());
        aweme.isUnconsumedReuse = this.isUnconsumedReuse;
        aweme.setSolariaProfile(getSolariaProfile());
        aweme.setTemplateButtonConfig(getTemplateButtonConfig());
        aweme.setTemplateAssetInfo(getTemplateAssetInfo());
        aweme.setVisualSearchInfo(getVisualSearchInfo());
        aweme.setTakoBubbleInfo(getTakoBubbleInfo());
        aweme.setCommentAtTakoInfo(getCommentAtTakoInfo());
        aweme.socialInteractionBlobProto = this.socialInteractionBlobProto;
        aweme.setDetailPageItemType(getDetailPageItemType());
        aweme.mAnimatedImageInfo = this.mAnimatedImageInfo;
        aweme.setSmartSearchInfo(getSmartSearchInfo());
        aweme.setGeccContentSellingPoint(getGeccContentSellingPoint());
        aweme.setMPaidContentInfo(getMPaidContentInfo());
        aweme._mixStickerInfo = this._mixStickerInfo;
        aweme.setUeFeedInfo(getUeFeedInfo());
        aweme.setEcosystemPerceptionInfos(getEcosystemPerceptionInfos());
        aweme.setMdpTemplatePinReason(getMdpTemplatePinReason());
        aweme.setMusicEndTime(getMusicEndTime());
        aweme.storyHighlightInfo = this.storyHighlightInfo;
        aweme.setTranslatedVideo(getTranslatedVideo());
        aweme.aiTheaterInfo = this.aiTheaterInfo;
        aweme.aiRemixInfo = this.aiRemixInfo;
        aweme.isPaidContent = this.isPaidContent;
        aweme.aiChatEditorInfo = this.aiChatEditorInfo;
        aweme.aiPortraitInfo = this.aiPortraitInfo;
        aweme.isInnerCircle = this.isInnerCircle;
        aweme.socPost = this.socPost;
        aweme.setVideoCropDecision(getVideoCropDecision());
        return aweme;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Aweme)) {
            return false;
        }
        if (AwemeSaaSExtKt.canUseUniqueId(this) ? TextUtils.equals(AwemeSaaSExtKt.getUniqueId(this), AwemeSaaSExtKt.getUniqueId((Aweme) obj)) : TextUtils.equals(getAid(), ((Aweme) obj).getAid())) {
            Aweme aweme = (Aweme) obj;
            if (getUserDigg() == aweme.getUserDigg() && Intrinsics.LJI(getStatus(), aweme.getStatus()) && Intrinsics.LJI(getStatistics(), aweme.getStatistics()) && Intrinsics.LJI(getUserStory(), aweme.getUserStory()) && Intrinsics.LJI(getProductsInfo(), aweme.getProductsInfo()) && getProductsCount() == aweme.getProductsCount() && this.isTikTokStory == aweme.isTikTokStory && this.isStoryToNormal == aweme.isStoryToNormal) {
                Aweme aweme2 = (Aweme) obj;
                return bizFieldsEqual(getTransientBizFields(), aweme2.getTransientBizFields()) && bizFieldsEqual(getNormalBizFields(), aweme2.getNormalBizFields());
            }
        }
        return false;
    }

    public AbRollStruct getAbRollStruct() {
        return this.abRollStruct;
    }

    public CommerceActivityStruct getActivityPendant() {
        return this.activityPendant;
    }

    public int getAdAwemeSource() {
        return this.adAwemeSource;
    }

    public int getAdLinkType() {
        return this.adLinkType;
    }

    public String getAdSchedule() {
        return this.adSchedule;
    }

    public AddYoursInfoStruct getAddYoursInfoStruct() {
        return this.addYoursInfoStruct;
    }

    public AddYoursRecommendation getAddYoursRecommendation() {
        return this.addYoursRecommendation;
    }

    public Music getAddedSoundMusicInfo() {
        return this.addedSoundMusicInfo;
    }

    public AIAliveInfo getAiAliveInfo() {
        return this.aiAliveInfo;
    }

    public String getAid() {
        return this.aid;
    }

    public AIGCInfo getAigcInfo() {
        AIGCInfo aIGCInfo = this._aigcInfo;
        if (aIGCInfo != null) {
            return aIGCInfo;
        }
        AIGCInfo aIGCInfo2 = new AIGCInfo(0, false);
        this._aigcInfo = aIGCInfo2;
        return aIGCInfo2;
    }

    public int getAllowAIRemix() {
        return this.allowAIRemix;
    }

    public boolean getAllowGift() {
        return this.allowGift;
    }

    public Boolean getAllowReuseOriginalSound() {
        return this.allowReuseOriginalSound;
    }

    public Anchor getAnchor() {
        return this.anchor;
    }

    public AnchorInfo getAnchorInfo() {
        return this.anchorInfo;
    }

    public List<AnchorCommonStruct> getAnchors() {
        return this.anchors;
    }

    public String getAnchorsExtras() {
        return this.anchorsExtras;
    }

    public AnimatedBtnStruct getAnimatedBtnStruct() {
        return this.animatedBtnStruct;
    }

    public AnimatedImageInfo getAnimatedImageInfo() {
        return this.mAnimatedImageInfo;
    }

    public Audio getAudio() {
        return this.audio;
    }

    public User getAuthor() {
        return this.author;
    }

    public boolean getAuthorEnableVisualSearch() {
        return this.authorEnableVisualSearch;
    }

    public Boolean getAuthorLive() {
        return this.authorLive;
    }

    public AwemeACLShare getAwemeACLShareInfo() {
        return this.awemeACLShareInfo;
    }

    public final AwemeActivity getAwemeActivity() {
        return this.activity;
    }

    public AwemeControl getAwemeControl() {
        AwemeControl awemeControl = this._awemeControl;
        if (awemeControl != null) {
            return awemeControl;
        }
        AwemeControl awemeControl2 = new AwemeControl();
        this._awemeControl = awemeControl2;
        return awemeControl2;
    }

    public AwemeRawAd getAwemeRawAd() {
        return this.awemeRawAd;
    }

    public AwemeRiskModel getAwemeRiskModel() {
        return this.awemeRiskModel;
    }

    public int getAwemeType() {
        return this.awemeType;
    }

    public BannerTip getBannerTip() {
        return this.bannerTip;
    }

    public List<BannerCommonStruct> getBanners() {
        return this.banners;
    }

    public String getBatchId() {
        return this.batchId;
    }

    public int getBatchIndex() {
        return this.batchIndex;
    }

    public BehindTheSongMetaData getBehindTheSongMetaData() {
        return this.behindTheSongMetaData;
    }

    public List<String> getBehindTheSongMusicIds() {
        return this.behindTheSongMusicIds;
    }

    public Boost getBoost() {
        return this.boost;
    }

    public BottomBarModel getBottomBarModel() {
        return this.bottomBarModel;
    }

    public List<BrandedContentAccount> getBrandContentAccounts() {
        return this.brandContentAccounts;
    }

    public BrandSafetyInfo getBrandSafetyInfo() {
        return this.brandSafetyInfo;
    }

    public AwemeBubbleInfo getBubbleInfo() {
        return this.bubbleInfo;
    }

    public C2PAInfo getC2paInfo() {
        return this.c2paInfo;
    }

    public final boolean getCanPlay$common_model_release() {
        return this.canPlay;
    }

    public CardInsertInfo getCardInsertInfo() {
        return this.cardInsertInfo;
    }

    public CCTemplateInfo getCcTemplateInfo() {
        return this.ccTemplateInfo;
    }

    public CelebrationMetaData getCelebrationMetaData() {
        return this.celebrationMetaData;
    }

    public List<Challenge> getChallengeList() {
        return this.challengeList;
    }

    public final boolean getCmtSwt$common_model_release() {
        return this.cmtSwt;
    }

    public CollabInfo getCollabInfo() {
        return this.collabInfo;
    }

    public int getCollectStatus() {
        return this.collectStatus;
    }

    public CommentAtTakoInfo getCommentAtTakoInfo() {
        return this.commentAtTakoInfo;
    }

    public AwemeCommentConfig getCommentConfig() {
        return this.commentConfig;
    }

    public CommentPostInfo getCommentPostInfo() {
        return this.commentPostInfo;
    }

    public int getCommentSetting() {
        return this.commentSetting;
    }

    public CommentSuggestWordList getCommentSuggestWordList() {
        return this.commentSuggestWordList;
    }

    public List<CommentTopBarStruct> getCommentTopBarStructList() {
        return this.commentTopBarStructList;
    }

    public List<CommerceConfigData> getCommerceConfigDataList() {
        return this.commerceConfigDataList;
    }

    public CommerceRerankInfo getCommerceRerankInfo() {
        return this.commerceRerankInfo;
    }

    public CommerceStickerInfo getCommerceStickerInfo() {
        return this.commerceStickerInfo;
    }

    public AwemeCommerceStruct getCommerceVideoAuthInfo() {
        return this.mCommerceVideoAuthInfo;
    }

    public String getCommercialVideoInfo() {
        return this.commercialVideoInfo;
    }

    public VideoMaskInfo getContentClassificationMaskInfo() {
        VideoMaskInfo videoMaskInfo = this._contentClassificationMaskInfo;
        if (videoMaskInfo != null) {
            return videoMaskInfo;
        }
        VideoMaskInfo maskInfo = VideoMaskUtil.INSTANCE.getMaskInfo(getVideoMaskInfos(), 5);
        this._contentClassificationMaskInfo = maskInfo;
        return maskInfo;
    }

    public String getContentDesc() {
        return this.contentDesc;
    }

    public List<TextExtraStruct> getContentDescExtra() {
        return this.contentDescExtra;
    }

    public ContentModel getContentModel() {
        return this.contentModel;
    }

    public int getContentOriginalType() {
        return this.contentOriginalType;
    }

    public int getContentSizeType() {
        return this.contentSizeType;
    }

    public String getContentType() {
        return this.contentType;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public CreationInfo getCreationInfo() {
        return this.creationInfo;
    }

    public CreatorAIComment getCreatorAIComment() {
        return this.creatorAIComment;
    }

    public List<DeclarationInfoStruct> getDeclarationInfo() {
        return this.declarationInfo;
    }

    public int getDeduplicationType() {
        return this.deduplicationType;
    }

    public String getDesc() {
        return this.desc;
    }

    public String getDescLanguage() {
        return this.descLanguage;
    }

    public DescTitleTranslatedText getDescTitleTranslatedText() {
        return this.descTitleTranslatedText;
    }

    public DescendantsModel getDescendantsModel() {
        return this.descendantsModel;
    }

    public int getDetailPageItemType() {
        return this.detailPageItemType;
    }

    public VideoTag getDetailPageVideoTag() {
        return VideoTag.getTag(this._detailPageVideoTag);
    }

    public String getDeviceMLFeatures() {
        return this.deviceMLFeatures;
    }

    public String getDistance() {
        return this.distance;
    }

    public int getDistributeType() {
        return this.distributeType;
    }

    public HotSearchInfo getDouDiscountMixInfo() {
        return this.douDiscountMixInfo;
    }

    public boolean getDownloadWithoutWatermark() {
        return this.downloadWithoutWatermark;
    }

    public Dsp getDsp() {
        return this.dsp;
    }

    public int getDuetSetting() {
        return this.duetSetting;
    }

    public DuetInfo getDuettedInfo() {
        return this.duettedInfo;
    }

    public EcFeedSuggestWordList getEcFeedSuggestWordList() {
        return this.ecFeedSuggestWordList;
    }

    public EcSearchGrowthInfo getEcSearchGrowthInfo() {
        return this.ecSearchGrowthInfo;
    }

    public Integer getEcomAnchorLiveStyle() {
        return this.ecomAnchorLiveStyle;
    }

    public String getEcomAnchorViewObject() {
        return this.ecomAnchorViewObject;
    }

    public List<EcosystemPerceptionInfo> getEcosystemPerceptionInfos() {
        return this.ecosystemPerceptionInfos;
    }

    public EditPostPermission getEditPostPermission() {
        return this.editPostPermission;
    }

    public List<Long> getExploreInterestIds() {
        return this.exploreInterestIds;
    }

    public List<ExposedCommentInfo> getExposedCommentInfoList() {
        return this.exposedCommentInfoList;
    }

    public String getExtra() {
        return this.extra;
    }

    public RelationLabelNew getFeedRelationLabel() {
        return this.feedRelationLabel;
    }

    public final boolean getFilterStrangerComments$common_model_release() {
        return this.filterStrangerComments;
    }

    public final boolean getFilterUnfriendlyUserComments$common_model_release() {
        return this.filterUnfriendlyUserComments;
    }

    public FloatingCardInfo getFloatingCardInfo() {
        return this.floatingCardInfo;
    }

    public FollowShootBoost getFollowShootBoost() {
        return this.followShootBoost;
    }

    public String getFollowUpFirstItemId() {
        return this.followUpFirstItemId;
    }

    public String getFollowUpItemIdGroups() {
        return this.followUpItemIdGroups;
    }

    public long getFollowUpPublishFromId() {
        return this.followUpPublishFromId;
    }

    public FootNoteInfo getFootNoteInfo() {
        TnSUserExperienceFeedInfo ueFeedInfo = getUeFeedInfo();
        if (ueFeedInfo != null) {
            return ueFeedInfo.footNoteInfo;
        }
        return null;
    }

    public String getForwardCommentId() {
        return this.forwardCommentId;
    }

    public Aweme getForwardItem() {
        return this.forwardItem;
    }

    public String getForwardItemId() {
        return this.forwardItemId;
    }

    public GameInfo getGameInfo() {
        return this.gameInfo;
    }

    public GeccContentSellingPoint getGeccContentSellingPoint() {
        return this.geccContentSellingPoint;
    }

    public VideoMaskInfo getGeneralMaskInfo() {
        VideoMaskInfo videoMaskInfo = this._generalMaskInfo;
        if (videoMaskInfo != null) {
            return videoMaskInfo;
        }
        VideoMaskInfo maskInfo = VideoMaskUtil.INSTANCE.getMaskInfo(getVideoMaskInfos(), 3);
        this._generalMaskInfo = maskInfo;
        return maskInfo;
    }

    public List<String> getGeofencingRegions() {
        return this.geofencingRegions;
    }

    public final List<GreenScreenMaterial> getGreenScreenMaterialList$common_model_release() {
        return this.greenScreenMaterialList;
    }

    public List<GreenScreenMaterial> getGreenScreenMaterials() {
        return this.greenScreenMaterialList;
    }

    public String getGroupId() {
        return this.groupId;
    }

    public GroupIdListStruct getGroupIdList() {
        return this.groupIdList;
    }

    public final boolean getHasDanmaku$common_model_release() {
        return this.hasDanmaku;
    }

    public Boolean getHasEverAdvertised() {
        return this.hasEverAdvertised;
    }

    public int getHasPromoteEntry() {
        return this.hasPromoteEntry;
    }

    public final boolean getHaveDashboard$common_model_release() {
        return this.haveDashboard;
    }

    public List<HighlightInfo> getHighlightInfoList() {
        return this.mHighlightInfoList;
    }

    public HotListStruct getHotListStruct() {
        return this.hotListStruct;
    }

    public HotSearchInfo getHotSearchInfo() {
        return this.hotSearchInfo;
    }

    public List<AwemeHybridLabelModel> getHybridLabels() {
        return this.hybridLabels;
    }

    public List<ImageInfo> getImageInfos() {
        return this.imageInfos;
    }

    public InteractPermission getInteractPermission() {
        return this.interactPermission;
    }

    public List<InteractStickerStruct> getInteractStickerStructs() {
        return this.interactStickerStructs;
    }

    public InteractionTagInfo getInteractionTagInfo() {
        return this.interactionTagInfo;
    }

    public List<Long> getInteractiveInstructions() {
        return this.interactiveInstructions;
    }

    public InteractiveRecMatchInfo getInteractiveRecMatchInfo() {
        return this.interactiveRecMatchInfo;
    }

    public final boolean getIsCommentPostVideo() {
        return this.isCommentPostVideo;
    }

    public final boolean getIsLiveHasProduct() {
        return this.isLiveHasProduct;
    }

    public final boolean getIsPlayingTranslatedAudio() {
        return this.isPlayingTranslatedAudio;
    }

    public final boolean getIsPlayingTranslatedVideo() {
        return this.isPlayingTranslatedVideo;
    }

    public final boolean getIsStoryToNormal() {
        return this.isStoryToNormal;
    }

    public final boolean getIsTikTokStory() {
        return this.isTikTokStory;
    }

    public final int getIsTop() {
        return this.isTop;
    }

    public final boolean getIsUnconsumedReuse() {
        return this.isUnconsumedReuse;
    }

    public String getItemDistributeSource() {
        String str = this.mItemDistributeSource;
        return (str == null || str.length() == 0) ? _UrlKt.FRAGMENT_ENCODE_SET : this.mItemDistributeSource;
    }

    public int getItemSourceCategory() {
        return this.mItemSourceCategory;
    }

    public SearchKeySegmentsInfo getKeySegmentsInfo() {
        return this.keySegmentsInfo;
    }

    public UrlModel getLabelLarge() {
        return this.labelLarge;
    }

    public String getLabelMusicStarterText() {
        return this.mLabelMusicStarterText;
    }

    public UrlModel getLabelPrivate() {
        return this.labelPrivate;
    }

    public UrlModel getLabelThumb() {
        return this.labelThumb;
    }

    public UrlModel getLabelTop() {
        return this.labelTop;
    }

    public String getLandingPage() {
        return this.landingPage;
    }

    public LayoutInfo getLayoutInfo() {
        return this.layoutInfo;
    }

    public LinkData getLinkAdData() {
        return this.linkAdData;
    }

    public LinkMatch getLinkMatch() {
        return this.linkMatch;
    }

    public LiveAwesomeSplashInfo getLiveAwesomeSplashInfo() {
        return this.mLiveAwesomeSplashInfo;
    }

    public List<LiveRoomStatesTag> getLiveExtraInfoStruct() {
        LiveExtraInfoStruct liveExtraInfoStruct = this._liveExtraInfoStruct;
        if (liveExtraInfoStruct != null) {
            return liveExtraInfoStruct.liveRoomStatesTagsForClientFunc;
        }
        return null;
    }

    public long getLiveId() {
        return this.liveId;
    }

    public String getLiveReaSon() {
        return this.liveReaSon;
    }

    public List<LiveRoomStatesTag> getLiveRoomStatesTags() {
        return this.liveRoomStatesTags;
    }

    public String getLiveType() {
        return this.liveType;
    }

    public long getLiveWindowShowTime() {
        return this.liveWindowShowTime;
    }

    public LocalServiceInfo getLocalServiceInfo() {
        return this.localServiceInfo;
    }

    public LocalServiceLiveInfo getLocalServiceLiveInfo() {
        return this.localServiceLiveInfo;
    }

    public LogPbBean getLogPbBean() {
        return this.logPb;
    }

    public String getLogPbString() {
        String jsonString;
        LogPbBean logPbBean = getLogPbBean();
        return (logPbBean == null || (jsonString = logPbBean.toJsonString()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : jsonString;
    }

    public List<LongVideo> getLongVideos() {
        return this.longVideos;
    }

    public DetailLynxCardStruct getLynxCardStruct() {
        return this.detailLynxCardStruct;
    }

    public final AnimatedImageInfo getMAnimatedImageInfo$common_model_release() {
        return this.mAnimatedImageInfo;
    }

    public final AwemeCommerceStruct getMCommerceVideoAuthInfo$common_model_release() {
        return this.mCommerceVideoAuthInfo;
    }

    public final String getMLabelMusicStarterText$common_model_release() {
        return this.mLabelMusicStarterText;
    }

    public final LiveAwesomeSplashInfo getMLiveAwesomeSplashInfo$common_model_release() {
        return this.mLiveAwesomeSplashInfo;
    }

    public final HashMap<String, String> getMMobParams$common_model_release() {
        return this.mMobParams;
    }

    public PaidContentInfo getMPaidContentInfo() {
        return this.mPaidContentInfo;
    }

    public final List<PostSearchInfo> getMPostSearchInfoList$common_model_release() {
        return this.mPostSearchInfoList;
    }

    public final RoomFeedCellStruct getMRoomFeedCellStruct$common_model_release() {
        return this.mRoomFeedCellStruct;
    }

    public List<Aweme> getMaaAwemeList() {
        return this.maaAwemeList;
    }

    public Integer getMaaOriginalAwemeType() {
        return this.maaOriginalAwemeType;
    }

    public MainArchCommon getMainArchCommon() {
        return this.mainArchCommon;
    }

    public int getMarketDropStrategy() {
        return this.marketDropStrategy;
    }

    public int getMarketSubType() {
        return this.marketSubType;
    }

    public String getMatchText() {
        return this.matchText;
    }

    public int getMatchType() {
        return this.matchType;
    }

    public MDPTemplatePinReason getMdpTemplatePinReason() {
        return this.mdpTemplatePinReason;
    }

    public MemeVideoReg getMemeRegInfo() {
        MemeRegInfo memeRegInfo = this.memeRegInfo;
        if (memeRegInfo != null) {
            return memeRegInfo.memeVideoReg;
        }
        return null;
    }

    public MicroAppInfo getMicroAppInfo() {
        return this.microAppInfo;
    }

    public MixStruct getMixInfo() {
        return this.mixInfo;
    }

    public MixStickerInfo getMixStickerInfo() {
        MixStickerInfo mixStickerInfo = this._mixStickerInfo;
        if (mixStickerInfo != null) {
            return mixStickerInfo;
        }
        MixStickerInfo mixStickerInfo2 = new MixStickerInfo();
        this._mixStickerInfo = mixStickerInfo2;
        return mixStickerInfo2;
    }

    public HashMap<String, String> getMobParams() {
        return this.mMobParams;
    }

    public ModerationAigcInfo getModerationAigcInfo() {
        return this.moderationAigcInfo;
    }

    public MultiPoiDataStruct getMultiPoiData() {
        return this.multiPoiData;
    }

    public Music getMusic() {
        return this.music;
    }

    public int getMusicBeginTime() {
        return this.musicBeginTime;
    }

    public MusicDiscoveryInfo getMusicDiscoveryInfo() {
        return this.musicDiscoveryInfo;
    }

    public int getMusicEndTime() {
        return this.musicEndTime;
    }

    public String getMusicPromoId() {
        return this.musicPromoId;
    }

    public MusicPromoTagInfo getMusicPromoTagInfo() {
        return this.musicPromoTagInfo;
    }

    public int getMusicRecallReasonFlag() {
        return this.musicRecallReasonFlag;
    }

    public String getMusicSelectedFrom() {
        return this.musicSelectedFrom;
    }

    public UrlModel getMusicStarter() {
        return this.musicStarter;
    }

    public int getMusicTitleStyle() {
        return this.musicTitleStyle;
    }

    public String getMusicVolume() {
        return this.musicVolume;
    }

    public MutualStruct getMutualRelation() {
        return this.mutualRelation;
    }

    public NearbyInfo getNearbyInfo() {
        return this.nearbyInfo;
    }

    public int getNewLabel() {
        return this.newLabel;
    }

    public NewUserRecommendedReason getNewUserRecommendedReason() {
        return this.mNewUserRecommendedReason;
    }

    public List<Position> getNicknamePosition() {
        return this.nicknamePosition;
    }

    public ConcurrentHashMap<String, AwemeBizData> getNormalBizFields() {
        ConcurrentHashMap<String, AwemeBizData> concurrentHashMap = this._normalBizFields;
        if (concurrentHashMap != null) {
            return concurrentHashMap;
        }
        ConcurrentHashMap<String, AwemeBizData> concurrentHashMap2 = new ConcurrentHashMap<>();
        this._normalBizFields = concurrentHashMap2;
        return concurrentHashMap2;
    }

    public NowPostInfo getNowPostInfo() {
        return this.nowPostInfo;
    }

    public String getOceanGroupInfo() {
        return this.oceanGroupInfo;
    }

    public OfflineVideoInfo getOfflineVideoInfo() {
        return this.offlineVideoInfo;
    }

    public OnboardingSurvey getOnboardingSurvey() {
        return this.mOnboardingSurvey;
    }

    public List<OperatorBoost> getOperatorBoosts() {
        return this.operatorBoosts;
    }

    public UrlModel getOriginAuthor() {
        return this.originAuthor;
    }

    public List<String> getOriginCommentIds() {
        return this.originCommentIds;
    }

    public String getOriginVolume() {
        return this.originVolume;
    }

    public ClientText getOriginalClientText() {
        return this.originalClientText;
    }

    public Video getOriginalVideo() {
        return this._video;
    }

    public final ProductDataStruct getOutflowProductData() {
        return this.outflowProductData;
    }

    public float getParameterizedSpeed() {
        return this.parameterizedSpeed;
    }

    public String getPartN() {
        return this.partN;
    }

    public final PersonalizedOnboardingSurvey getPersonalizedOnboardingSurvey() {
        return this.mPersonalizedOnboardingSurvey;
    }

    public final PersonalizedSurveyUI getPersonalizedSurveyUI() {
        return this.mPersonalizedSurveyUI;
    }

    public PhotoModeImageInfo getPhotoModeImageInfo() {
        return this.photoModeImageInfo;
    }

    public PhotoModeTextInfo getPhotoModeTextInfo() {
        return this.photoModeTextInfo;
    }

    public String getPhotoTitleLanguageCode() {
        return this.photoTitleLanguageCode;
    }

    public VideoMaskInfo getPhotosensitiveMaskInfo() {
        VideoMaskInfo videoMaskInfo = this._photosensitiveMaskInfo;
        if (videoMaskInfo != null) {
            return videoMaskInfo;
        }
        VideoMaskInfo maskInfo = VideoMaskUtil.INSTANCE.getMaskInfo(getVideoMaskInfos(), 4);
        this._photosensitiveMaskInfo = maskInfo;
        return maskInfo;
    }

    public List<User> getPickedUsers() {
        return this.pickedUsers;
    }

    public boolean getPlaylistBlocked() {
        return this.playlistBlocked;
    }

    public PlayListInfo getPlaylist_info() {
        return this.playlist_info;
    }

    public PodcastInfo getPodcastInfo() {
        return this.podcastInfo;
    }

    public PoiBoostData getPoiBoostData() {
        return this.poiBoostData;
    }

    public PoiDataStruct getPoiDataStruct() {
        return (getSearchPoiDataStruct() == null || SearchAwemePoiDataExperiment.INSTANCE.isEnable()) ? this._poiDataStruct : getSearchPoiDataStruct();
    }

    public final PoiProductDataStruct getPoiProductDataStruct() {
        return this.poiProductDataStruct;
    }

    public PoiReTagInfo getPoiReTagInfo() {
        return this.poiReTagInfo;
    }

    public int getPoiReTagSignal() {
        return this.poiReTagSignal;
    }

    public String getPoiReTagText() {
        return this.poiReTagText;
    }

    public PoiTrace getPoiTrace() {
        return this.poiTrace;
    }

    public List<Position> getPosition() {
        return this.position;
    }

    public List<PostSearchInfo> getPostSearchInfoList() {
        return this.mPostSearchInfoList;
    }

    public String getPreForwardId() {
        return this.preForwardId;
    }

    public Preload getPreload() {
        return this.preload;
    }

    public final boolean getPreventDownload$common_model_release() {
        return this.preventDownload;
    }

    public int getProductRecallType() {
        return this.productRecallType;
    }

    public int getProductsCount() {
        return this.productsCount;
    }

    public List<Product> getProductsInfo() {
        return this.productsInfo;
    }

    public int getPromoteCapcutToggle() {
        return this.PromoteCapcutToggle;
    }

    public String getPromoteIconText() {
        return this.promoteIconText;
    }

    public PromoteModel getPromoteModel() {
        return this.promoteModel;
    }

    public String getPromoteToast() {
        return this.promoteToast;
    }

    public String getPromoteToastKey() {
        return this.promoteToastKey;
    }

    public PromptResult getPromptResult() {
        return this.promptResult;
    }

    public PSPInfo getPspInfo() {
        return this.pspInfo;
    }

    public QuickShareAIInfo getQuickShareAIInfo() {
        return this.quickShareAIInfo;
    }

    public int getRate() {
        return this.rate;
    }

    public PoiDataStruct getRawPoiDataStruct() {
        return this._poiDataStruct;
    }

    public int getReactSetting() {
        return this.reactSetting;
    }

    public RealtimeFcpConfig getRealtimeConfig() {
        return this.realtimeFcpConfig;
    }

    public RecReasonEntry getRecReasonTag() {
        return this.recReasonTag;
    }

    public RecReasonsStruct getRecReasonsStruct() {
        return this.recReasonsStruct;
    }

    public int getRecommendCardType() {
        return this.recommendCardType;
    }

    public String getRegion() {
        return this.region;
    }

    public RelatedLiveTagStruct getRelatedLiveTag() {
        return this.relatedLiveTagStruct;
    }

    public RelationDynamicLabel getRelationLabel() {
        return this.relationLabel;
    }

    public AwemeRelationRecommendModel getRelationRecommendInfo() {
        return this.relationRecommendInfo;
    }

    public VideoMaskInfo getReportMaskInfo() {
        VideoMaskInfo videoMaskInfo = this._reportMaskInfo;
        if (videoMaskInfo != null) {
            return videoMaskInfo;
        }
        VideoMaskInfo maskInfo = VideoMaskUtil.INSTANCE.getMaskInfo(getVideoMaskInfos(), 1);
        this._reportMaskInfo = maskInfo;
        return maskInfo;
    }

    @Override // X.InterfaceC155003jL
    public String getRequestId() {
        return this._requestId;
    }

    public int getRetryType() {
        return this.retryType;
    }

    public RoomStruct getRoom() {
        return this.room;
    }

    public RoomFeedCellStruct getRoomFeedCellStruct() {
        return this.mRoomFeedCellStruct;
    }

    public long getScheduleTime() {
        return this.scheduleTime;
    }

    public String getSearchDesc() {
        return this.searchDesc;
    }

    public SearchExtraStruct getSearchExtraStruct() {
        return this.searchExtraStruct;
    }

    public SearchInfo getSearchInfo() {
        return this.searchInfo;
    }

    public PoiDataStruct getSearchPoiDataStruct() {
        return this.searchPoiDataStruct;
    }

    public final ShareToStoryStruct getShare2StoryStruct() {
        return this.share2StoryStruct;
    }

    public ShareToVideoStruct getShare2VideoStruct() {
        return this.share2VideoStruct;
    }

    public ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public ShareOperationInfo getShareOperationInfo() {
        return this.shareOperationInfo;
    }

    public int getShareStoryStatus() {
        return this.shareStoryStatus;
    }

    public String getShareUrl() {
        return this.shareUrl;
    }

    public String getShootTabName() {
        return this.shootTabName;
    }

    public boolean getShowQuickDMBox() {
        return this.showQuickDMBox;
    }

    public SimilarVideoInfo getSimilarVideoInfo() {
        return this.similarVideoInfo;
    }

    public SmartSearchInfoStruct getSmartSearchInfo() {
        return this.smartSearchInfo;
    }

    public final int getSocPost() {
        return this.socPost;
    }

    public SocialInteractionBlobProto getSocialInteractionBlob() {
        return this.socialInteractionBlobProto;
    }

    public final SocialInteractionBlobProto getSocialInteractionBlobProto$common_model_release() {
        return this.socialInteractionBlobProto;
    }

    public SolariaProfile getSolariaProfile() {
        return this.solariaProfile;
    }

    public int getSoundExemption() {
        return this.soundExemption;
    }

    public String getSourceId() {
        return "aweme";
    }

    public SpecialSticker getSpecialSticker() {
        return this.specialSticker;
    }

    public StandardComponentInfo getStandardComponentInfo() {
        return this.standardComponentInfo;
    }

    public long getStarAtlasOrderId() {
        return this.starAtlasOrderId;
    }

    public AwemeStatistics getStatistics() {
        return this.statistics;
    }

    public AwemeStatus getStatus() {
        return this.status;
    }

    public NewFaceStickerBean getStickerEntranceInfo() {
        return this.stickerEntranceInfo;
    }

    public String getStickerIDs() {
        return this.stickerIDs;
    }

    public int getStitchSetting() {
        return this.stitchSetting;
    }

    public Story getStory() {
        return this.story;
    }

    public StoryVideo getStoryModel() {
        return this.storyModel;
    }

    public StoryNoteInfo getStoryNoteInfo() {
        return this.storyNoteInfo;
    }

    public final StoryRemixConsumptionInfo getStoryRemixInfo() {
        return this.storyRemixInfo;
    }

    public int getStoryType() {
        return this.storyType;
    }

    public StreaksMeta getStreaksMeta() {
        return this.streaksMeta;
    }

    public StreamUrlModel getStreamUrlModel() {
        return this.streamUrlModel;
    }

    public SurveyInfo getSurveyInfo() {
        return this._surveyInfo;
    }

    public List<SurveyInfo> getSurveyInfos() {
        return this.surveyInfos;
    }

    public String getSurveyKey() {
        return this.surveyKey;
    }

    public String getTakeDownDesc() {
        return this.takeDownDesc;
    }

    public int getTakeDownReason() {
        return this.takeDownReason;
    }

    public TakoBubbleInfo getTakoBubbleInfo() {
        return this.takoBubbleInfo;
    }

    public TCMInfo getTcmInfo() {
        return this.tcmInfo;
    }

    public ICAssetInfo[] getTemplateAssetInfo() {
        return this.templateAssetInfo;
    }

    public TemplateButtonConfig getTemplateButtonConfig() {
        return this.templateButtonConfig;
    }

    public List<TextExtraStruct> getTextExtra() {
        return this.textExtra;
    }

    public String getTextStickerMajorityLang() {
        return this.textStickerMajorityLang;
    }

    public List<AwemeTextLabelModel> getTextTopLabels() {
        return this.textTopLabels;
    }

    public List<AwemeTextLabelModel> getTextVideoLabels() {
        return this.textVideoLabels;
    }

    public final long getTimePortalTimeStamp() {
        return this.timePortal;
    }

    public String getTitle() {
        return this.title;
    }

    public int getTitleLimitedRows() {
        return this.titleLimitedRows;
    }

    public TnSUserExperienceFeedInfo getTnSUserExperienceFeedInfo() {
        return getUeFeedInfo();
    }

    public String getTransParams() {
        return this.transParams;
    }

    public ConcurrentHashMap<String, AwemeBizData> getTransientBizFields() {
        ConcurrentHashMap<String, AwemeBizData> concurrentHashMap = this._transientBizFields;
        if (concurrentHashMap != null) {
            return concurrentHashMap;
        }
        ConcurrentHashMap<String, AwemeBizData> concurrentHashMap2 = new ConcurrentHashMap<>();
        this._transientBizFields = concurrentHashMap2;
        return concurrentHashMap2;
    }

    public TranslatedVideo getTranslatedVideo() {
        return this.translatedVideo;
    }

    public long getTrashBinRemainingTime() {
        return this.trashBinRemainingTime;
    }

    public AwemeTrendingBar getTrendingBar() {
        return this.trendingBar;
    }

    public AwemeTrendingBar getTrendingBarFYP() {
        return this.trendingBarFYP;
    }

    public TTMInfo getTtmInfo() {
        return this.ttmInfo;
    }

    public List<String> getTtsVoiceIDs() {
        return this.ttsVoiceIDs;
    }

    public List<String> getTtsVoiceRefIDs() {
        return this.ttsVoiceRefIDs;
    }

    public TnSUserExperienceFeedInfo getUeFeedInfo() {
        return this.ueFeedInfo;
    }

    public UgcPoiTicketDetail getUgcPoiTicketDetail() {
        return this.ugcPoiTicketDetail;
    }

    public List<Position> getUniqidPosition() {
        return this.uniqidPosition;
    }

    public UpvoteInfo getUpvoteInfo() {
        return this.upvoteInfo;
    }

    public UpvotePreloadStruct getUpvotePreload() {
        return this.upvotePreload;
    }

    public UpvoteReason getUpvoteReason() {
        return this.upvoteReason;
    }

    public double getUserAffinityScore() {
        return this.userAffinityScore;
    }

    public int getUserDigg() {
        return this.userDigg;
    }

    public UserProfileInitInfo getUserProfileInitInfo() {
        return this.userProfileInitInfo;
    }

    public UserStory getUserStory() {
        return this.userStory;
    }

    public List<String> getVcVoiceIDs() {
        return this.vcVoiceIDs;
    }

    public List<String> getVcVoiceRefIDs() {
        return this.vcVoiceRefIDs;
    }

    public Video getVideo() {
        if (!this.isPlayingTranslatedVideo || getTranslatedVideo() == null) {
            return this._video;
        }
        TranslatedVideo translatedVideo = getTranslatedVideo();
        if (translatedVideo != null) {
            return translatedVideo.getVideo();
        }
        return null;
    }

    public VideoControl getVideoControl() {
        return this.videoControl;
    }

    public Integer getVideoCropDecision() {
        return this.videoCropDecision;
    }

    public String getVideoFeedTag() {
        return this.videoFeedTag;
    }

    public List<AwemeLabelModel> getVideoLabels() {
        return this.videoLabels;
    }

    public VideoMaskInfo getVideoMaskInfo() {
        return this.videoMaskInfo;
    }

    public List<VideoMaskInfo> getVideoMaskInfos() {
        List<VideoMaskInfo> list = this._videoMaskInfos;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        this._videoMaskInfos = arrayList;
        return arrayList;
    }

    public VideoMentionInfoStruct getVideoMentionInfoStruct() {
        return this.videoMentionInfoStruct;
    }

    public VideoReplyStruct getVideoReplyStruct() {
        return this.videoReplyStruct;
    }

    public VisualSearchInfoStruct getVisualSearchInfo() {
        return this.visualSearchInfo;
    }

    public final boolean getWithPromotionalMusic$common_model_release() {
        return this.withPromotionalMusic;
    }

    public boolean getWithSurvey() {
        return this.withSurvey;
    }

    public final int get_detailPageVideoTag$common_model_release() {
        return this._detailPageVideoTag;
    }

    public final int get_isHashTag$common_model_release() {
        return this._isHashTag;
    }

    public final LiveExtraInfoStruct get_liveExtraInfoStruct$common_model_release() {
        return this._liveExtraInfoStruct;
    }

    public boolean hasTrendingBar() {
        return getTrendingBar() != null;
    }

    public boolean hasTrendingBarFYP() {
        return getTrendingBarFYP() != null;
    }

    public final boolean hasVisionSearchEntry() {
        return this.hasVisionSearchEntry;
    }

    public int hashCode() {
        String aid;
        if (AwemeSaaSExtKt.canUseUniqueId(this)) {
            aid = AwemeSaaSExtKt.getUniqueId(this);
        } else {
            aid = getAid();
            if (aid == null) {
                return 0;
            }
        }
        return aid.hashCode();
    }

    public boolean isAd() {
        return this._isAd && getAwemeRawAd() != null;
    }

    public boolean isCanPlay() {
        return this.canPlay;
    }

    public boolean isClientCache() {
        return this.isClientCache;
    }

    public boolean isCmtSwt() {
        return this.cmtSwt;
    }

    public final boolean isDescTranslatable() {
        return this.isDescTranslatable;
    }

    public boolean isDisableSearchTrendingBar() {
        return this.disableSearchTrendingBar;
    }

    public boolean isEffectDesigner() {
        return this.isEffectDesigner;
    }

    public boolean isFamiliar() {
        return this.isFamiliar;
    }

    public boolean isFilterStrangerComments() {
        return this.filterStrangerComments;
    }

    public boolean isFilterUnfriendlyUserComments() {
        return this.filterUnfriendlyUserComments;
    }

    public boolean isFriendsTabFakeAweme() {
        return this.isFriendsTabFakeAweme;
    }

    public boolean isHasDanmaku() {
        return this.hasDanmaku;
    }

    public boolean isHashTag() {
        return this._isHashTag == 1;
    }

    public boolean isHaveDashboard() {
        return this.haveDashboard;
    }

    public final boolean isInnerCircle() {
        return this.isInnerCircle;
    }

    public boolean isLike() {
        return getUserDigg() == 1;
    }

    public boolean isLiveReplay() {
        return this.isLiveReplay;
    }

    public boolean isNrNff() {
        return this.isNrNff;
    }

    public boolean isPaidContent() {
        return this.isPaidContent;
    }

    public boolean isPgcShow() {
        return this.isPgcShow;
    }

    public final boolean isPhotoTitleTranslatable() {
        return this.isPhotoTitleTranslatable;
    }

    public boolean isPinnedByArtist() {
        return this.isPinnedByArtist;
    }

    public boolean isPreventDownload() {
        return this.preventDownload;
    }

    public boolean isRelieve() {
        return this.isRelieve;
    }

    public final boolean isSocPost() {
        return this.socPost == 1;
    }

    public boolean isSoftAd() {
        return this._isSoftAd && getAwemeRawAd() != null;
    }

    public final boolean isStreaksPost() {
        return this.isStreaksPost;
    }

    public boolean isSubOnlyVideo() {
        return this.isSubOnlyVideo;
    }

    public boolean isSupportDanmaku() {
        return this.isSupportDanmaku;
    }

    public final boolean isTextStickerTranslatable() {
        return this.isTextStickerTranslatable;
    }

    public boolean isUseAwemeCache() {
        return this.useAwemeCache;
    }

    public boolean isUsedFullSong() {
        return this.isUsedFullSong;
    }

    public boolean isVr() {
        return this.isVr;
    }

    public boolean isWithPromotionalMusic() {
        return this.withPromotionalMusic;
    }

    public final boolean needTTSWatermarkWhenDownload() {
        return this.needTTSWatermarkWhenDownload;
    }

    public final boolean needVisionSearchEntry() {
        return this.needVisionSearchEntry;
    }

    public void setAbRollStruct(AbRollStruct abRollStruct) {
        this.abRollStruct = abRollStruct;
    }

    public final void setActivity(AwemeActivity awemeActivity) {
        this.activity = awemeActivity;
    }

    public void setActivityPendant(CommerceActivityStruct commerceActivityStruct) {
        this.activityPendant = commerceActivityStruct;
    }

    public void setAd(boolean z) {
        this._isAd = z;
    }

    public void setAdAwemeSource(int i) {
        this.adAwemeSource = i;
    }

    public void setAdLinkType(int i) {
        this.adLinkType = i;
    }

    public void setAdSchedule(String str) {
        this.adSchedule = str;
    }

    public void setAddYoursInfoStruct(AddYoursInfoStruct addYoursInfoStruct) {
        this.addYoursInfoStruct = addYoursInfoStruct;
    }

    public void setAddYoursRecommendation(AddYoursRecommendation addYoursRecommendation) {
        this.addYoursRecommendation = addYoursRecommendation;
    }

    public void setAddedSoundMusicInfo(Music music) {
        this.addedSoundMusicInfo = music;
    }

    public void setAiAliveInfo(AIAliveInfo aIAliveInfo) {
        this.aiAliveInfo = aIAliveInfo;
    }

    public void setAid(String str) {
        this.aid = str;
    }

    public void setAigcInfo(AIGCInfo aIGCInfo) {
        this._aigcInfo = aIGCInfo;
    }

    public void setAllowAIRemix(int i) {
        this.allowAIRemix = i;
    }

    public void setAllowGift(boolean z) {
        this.allowGift = z;
    }

    public void setAllowReuseOriginalSound(Boolean bool) {
        this.allowReuseOriginalSound = bool;
    }

    public void setAnchor(Anchor anchor) {
        this.anchor = anchor;
    }

    public void setAnchorInfo(AnchorInfo anchorInfo) {
        this.anchorInfo = anchorInfo;
    }

    public void setAnchors(List<AnchorCommonStruct> list) {
        this.anchors = list;
    }

    public void setAnchorsExtras(String str) {
        this.anchorsExtras = str;
    }

    public void setAnimatedBtnStruct(AnimatedBtnStruct animatedBtnStruct) {
        this.animatedBtnStruct = animatedBtnStruct;
    }

    public void setAnimatedImageInfo(AnimatedImageInfo animatedImageInfo) {
        this.mAnimatedImageInfo = animatedImageInfo;
    }

    public void setAudio(Audio audio) {
        this.audio = audio;
    }

    public void setAuthor(User user) {
        this.author = user;
    }

    public void setAuthorEnableVisualSearch(boolean z) {
        this.authorEnableVisualSearch = z;
    }

    public void setAuthorLive(Boolean bool) {
        this.authorLive = bool;
    }

    public void setAwemeACLShareInfo(AwemeACLShare awemeACLShare) {
        this.awemeACLShareInfo = awemeACLShare;
    }

    public void setAwemeControl(AwemeControl awemeControl) {
        this._awemeControl = awemeControl;
    }

    public void setAwemeRawAd(AwemeRawAd awemeRawAd) {
        this.awemeRawAd = awemeRawAd;
    }

    public void setAwemeRiskModel(AwemeRiskModel awemeRiskModel) {
        this.awemeRiskModel = awemeRiskModel;
    }

    public void setAwemeType(int i) {
        this.awemeType = i;
    }

    public void setBannerTip(BannerTip bannerTip) {
        this.bannerTip = bannerTip;
    }

    public void setBanners(List<BannerCommonStruct> list) {
        this.banners = list;
    }

    public void setBatchId(String str) {
        this.batchId = str;
    }

    public void setBatchIndex(int i) {
        this.batchIndex = i;
    }

    public void setBehindTheSongMetaData(BehindTheSongMetaData behindTheSongMetaData) {
        this.behindTheSongMetaData = behindTheSongMetaData;
    }

    public void setBehindTheSongMusicIds(List<String> list) {
        this.behindTheSongMusicIds = list;
    }

    public void setBoost(Boost boost) {
        this.boost = boost;
    }

    public void setBottomBarModel(BottomBarModel bottomBarModel) {
        this.bottomBarModel = bottomBarModel;
    }

    public void setBrandContentAccounts(List<BrandedContentAccount> list) {
        this.brandContentAccounts = list;
    }

    public void setBrandSafetyInfo(BrandSafetyInfo brandSafetyInfo) {
        this.brandSafetyInfo = brandSafetyInfo;
    }

    public void setBubbleInfo(AwemeBubbleInfo awemeBubbleInfo) {
        this.bubbleInfo = awemeBubbleInfo;
    }

    public void setC2paInfo(C2PAInfo c2PAInfo) {
        this.c2paInfo = c2PAInfo;
    }

    public void setCanPlay(boolean z) {
        this.canPlay = z;
    }

    public final void setCanPlay$common_model_release(boolean z) {
        this.canPlay = z;
    }

    public void setCardInsertInfo(CardInsertInfo cardInsertInfo) {
        this.cardInsertInfo = cardInsertInfo;
    }

    public void setCcTemplateInfo(CCTemplateInfo cCTemplateInfo) {
        this.ccTemplateInfo = cCTemplateInfo;
    }

    public void setCelebrationMetaData(CelebrationMetaData celebrationMetaData) {
        this.celebrationMetaData = celebrationMetaData;
    }

    public void setChallengeList(List<Challenge> list) {
        this.challengeList = list;
    }

    public void setClientCache(boolean z) {
        this.isClientCache = z;
    }

    public void setCmtSwt(boolean z) {
        this.cmtSwt = z;
    }

    public final void setCmtSwt$common_model_release(boolean z) {
        this.cmtSwt = z;
    }

    public void setCollabInfo(CollabInfo collabInfo) {
        this.collabInfo = collabInfo;
    }

    public void setCollectStatus(int i) {
        this.collectStatus = i;
    }

    public void setCommentAtTakoInfo(CommentAtTakoInfo commentAtTakoInfo) {
        this.commentAtTakoInfo = commentAtTakoInfo;
    }

    public void setCommentConfig(AwemeCommentConfig awemeCommentConfig) {
        this.commentConfig = awemeCommentConfig;
    }

    public void setCommentPostInfo(CommentPostInfo commentPostInfo) {
        this.commentPostInfo = commentPostInfo;
    }

    public void setCommentSetting(int i) {
        this.commentSetting = i;
    }

    public void setCommentSuggestWordList(CommentSuggestWordList commentSuggestWordList) {
        this.commentSuggestWordList = commentSuggestWordList;
    }

    public void setCommentTopBarStructList(List<CommentTopBarStruct> list) {
        this.commentTopBarStructList = list;
    }

    public void setCommerceConfigDataList(List<CommerceConfigData> list) {
        this.commerceConfigDataList = list;
    }

    public void setCommerceRerankInfo(CommerceRerankInfo commerceRerankInfo) {
        this.commerceRerankInfo = commerceRerankInfo;
    }

    public void setCommerceStickerInfo(CommerceStickerInfo commerceStickerInfo) {
        this.commerceStickerInfo = commerceStickerInfo;
    }

    public void setCommerceVideoAuthInfo(AwemeCommerceStruct awemeCommerceStruct) {
        this.mCommerceVideoAuthInfo = awemeCommerceStruct;
    }

    public void setCommercialVideoInfo(String str) {
        this.commercialVideoInfo = str;
    }

    public void setContentClassificationMaskInfo(VideoMaskInfo videoMaskInfo) {
        this._contentClassificationMaskInfo = videoMaskInfo;
    }

    public void setContentDesc(String str) {
        this.contentDesc = str;
    }

    public void setContentDescExtra(List<TextExtraStruct> list) {
        this.contentDescExtra = list;
    }

    public void setContentModel(ContentModel contentModel) {
        this.contentModel = contentModel;
    }

    public void setContentOriginalType(int i) {
        this.contentOriginalType = i;
    }

    public void setContentSizeType(int i) {
        this.contentSizeType = i;
    }

    public void setContentType(String str) {
        this.contentType = str;
    }

    public void setCreateTime(long j) {
        this.createTime = j;
    }

    public void setCreationInfo(CreationInfo creationInfo) {
        this.creationInfo = creationInfo;
    }

    public void setCreatorAIComment(CreatorAIComment creatorAIComment) {
        this.creatorAIComment = creatorAIComment;
    }

    public void setDeclarationInfo(List<DeclarationInfoStruct> list) {
        this.declarationInfo = list;
    }

    public void setDeduplicationType(int i) {
        this.deduplicationType = i;
    }

    public void setDesc(String str) {
        this.desc = str;
    }

    public void setDescLanguage(String str) {
        this.descLanguage = str;
    }

    public void setDescTitleTranslatedText(DescTitleTranslatedText descTitleTranslatedText) {
        this.descTitleTranslatedText = descTitleTranslatedText;
    }

    public void setDescendantsModel(DescendantsModel descendantsModel) {
        this.descendantsModel = descendantsModel;
    }

    public void setDetailPageItemType(int i) {
        this.detailPageItemType = i;
    }

    public void setDeviceMLFeatures(String str) {
        this.deviceMLFeatures = str;
    }

    public void setDisableSearchTrendingBar(boolean z) {
        this.disableSearchTrendingBar = z;
    }

    public void setDistance(String str) {
        this.distance = str;
    }

    public void setDistributeType(int i) {
        this.distributeType = i;
    }

    public void setDouDiscountMixInfo(HotSearchInfo hotSearchInfo) {
        this.douDiscountMixInfo = hotSearchInfo;
    }

    public void setDownloadWithoutWatermark(boolean z) {
        this.downloadWithoutWatermark = z;
    }

    public void setDsp(Dsp dsp) {
        this.dsp = dsp;
    }

    public void setDuetSetting(int i) {
        this.duetSetting = i;
    }

    public void setDuettedInfo(DuetInfo duetInfo) {
        this.duettedInfo = duetInfo;
    }

    public void setEcFeedSuggestWordList(EcFeedSuggestWordList ecFeedSuggestWordList) {
        this.ecFeedSuggestWordList = ecFeedSuggestWordList;
    }

    public void setEcSearchGrowthInfo(EcSearchGrowthInfo ecSearchGrowthInfo) {
        this.ecSearchGrowthInfo = ecSearchGrowthInfo;
    }

    public void setEcomAnchorLiveStyle(Integer num) {
        this.ecomAnchorLiveStyle = num;
    }

    public void setEcomAnchorViewObject(String str) {
        this.ecomAnchorViewObject = str;
    }

    public void setEcosystemPerceptionInfos(List<EcosystemPerceptionInfo> list) {
        this.ecosystemPerceptionInfos = list;
    }

    public void setEditPostPermission(EditPostPermission editPostPermission) {
        this.editPostPermission = editPostPermission;
    }

    public void setEffectDesigner(boolean z) {
        this.isEffectDesigner = z;
    }

    public void setExploreInterestIds(List<Long> list) {
        this.exploreInterestIds = list;
    }

    public void setExposedCommentInfoList(List<ExposedCommentInfo> list) {
        this.exposedCommentInfoList = list;
    }

    public void setExtra(String str) {
        this.extra = str;
    }

    public void setFamiliar(boolean z) {
        this.isFamiliar = z;
    }

    public void setFeedRelationLabel(RelationLabelNew relationLabelNew) {
        this.feedRelationLabel = relationLabelNew;
    }

    public void setFilterStrangerComments(boolean z) {
        this.filterStrangerComments = z;
    }

    public final void setFilterStrangerComments$common_model_release(boolean z) {
        this.filterStrangerComments = z;
    }

    public void setFilterUnfriendlyUserComments(boolean z) {
        this.filterUnfriendlyUserComments = z;
    }

    public final void setFilterUnfriendlyUserComments$common_model_release(boolean z) {
        this.filterUnfriendlyUserComments = z;
    }

    public void setFloatingCardInfo(FloatingCardInfo floatingCardInfo) {
        this.floatingCardInfo = floatingCardInfo;
    }

    public void setFollowShootBoost(FollowShootBoost followShootBoost) {
        this.followShootBoost = followShootBoost;
    }

    public void setFollowUpFirstItemId(String str) {
        this.followUpFirstItemId = str;
    }

    public void setFollowUpItemIdGroups(String str) {
        this.followUpItemIdGroups = str;
    }

    public void setFollowUpPublishFromId(long j) {
        this.followUpPublishFromId = j;
    }

    public void setForwardCommentId(String str) {
        this.forwardCommentId = str;
    }

    public void setForwardItem(Aweme aweme) {
        this.forwardItem = aweme;
    }

    public void setForwardItemId(String str) {
        this.forwardItemId = str;
    }

    public void setFriendsTabFakeAweme(boolean z) {
        this.isFriendsTabFakeAweme = z;
    }

    public void setGameInfo(GameInfo gameInfo) {
        this.gameInfo = gameInfo;
    }

    public void setGeccContentSellingPoint(GeccContentSellingPoint geccContentSellingPoint) {
        this.geccContentSellingPoint = geccContentSellingPoint;
    }

    public void setGeneralMaskInfo(VideoMaskInfo videoMaskInfo) {
        this._generalMaskInfo = videoMaskInfo;
    }

    public void setGeofencingRegions(List<String> list) {
        this.geofencingRegions = list;
    }

    public final void setGreenScreenMaterialList$common_model_release(List<GreenScreenMaterial> list) {
        this.greenScreenMaterialList = list;
    }

    public void setGroupId(String str) {
        this.groupId = str;
    }

    public void setGroupIdList(GroupIdListStruct groupIdListStruct) {
        this.groupIdList = groupIdListStruct;
    }

    public void setHasDanmaku(boolean z) {
        this.hasDanmaku = z;
    }

    public final void setHasDanmaku$common_model_release(boolean z) {
        this.hasDanmaku = z;
    }

    public void setHasEverAdvertised(Boolean bool) {
        this.hasEverAdvertised = bool;
    }

    public void setHasPromoteEntry(int i) {
        this.hasPromoteEntry = i;
    }

    public final void setHasVisionSearchEntry(boolean z) {
        this.hasVisionSearchEntry = z;
    }

    public void setHashTag(int i) {
        this._isHashTag = i;
    }

    public void setHaveDashboard(boolean z) {
        this.haveDashboard = z;
    }

    public final void setHaveDashboard$common_model_release(boolean z) {
        this.haveDashboard = z;
    }

    public void setHighlightInfoList(List<HighlightInfo> list) {
        this.mHighlightInfoList = list;
    }

    public void setHotListStruct(HotListStruct hotListStruct) {
        this.hotListStruct = hotListStruct;
    }

    public void setHotSearchInfo(HotSearchInfo hotSearchInfo) {
        this.hotSearchInfo = hotSearchInfo;
    }

    public void setHybridLabels(List<AwemeHybridLabelModel> list) {
        this.hybridLabels = list;
    }

    public void setImageInfos(List<ImageInfo> list) {
        this.imageInfos = list;
    }

    public final void setInnerCircle(boolean z) {
        this.isInnerCircle = z;
    }

    public void setInteractPermission(InteractPermission interactPermission) {
        this.interactPermission = interactPermission;
    }

    public void setInteractStickerStructs(List<InteractStickerStruct> list) {
        this.interactStickerStructs = list;
    }

    public void setInteractionTagInfo(InteractionTagInfo interactionTagInfo) {
        this.interactionTagInfo = interactionTagInfo;
    }

    public void setInteractiveInstructions(List<Long> list) {
        this.interactiveInstructions = list;
    }

    public void setInteractiveRecMatchInfo(InteractiveRecMatchInfo interactiveRecMatchInfo) {
        this.interactiveRecMatchInfo = interactiveRecMatchInfo;
    }

    public final void setIsCommentPostVideo(boolean z) {
        this.isCommentPostVideo = z;
    }

    public final void setIsDescTranslatable(boolean z) {
        this.isDescTranslatable = z;
    }

    public final void setIsLiveHasProduct(boolean z) {
        this.isLiveHasProduct = z;
    }

    public void setIsPaidContent(boolean z) {
        this.isPaidContent = z;
    }

    public final void setIsPhotoTitleTranslatable(boolean z) {
        this.isPhotoTitleTranslatable = z;
    }

    public final void setIsPlayingTranslatedAudio(boolean z) {
        this.isPlayingTranslatedAudio = z;
    }

    public final void setIsPlayingTranslatedVideo(boolean z) {
        this.isPlayingTranslatedVideo = z;
    }

    public final void setIsStoryToNormal(boolean z) {
        this.isStoryToNormal = z;
    }

    public final void setIsStreaksPost(boolean z) {
        this.isStreaksPost = z;
    }

    public final void setIsTextStickerTranslatable(boolean z) {
        this.isTextStickerTranslatable = z;
    }

    public final void setIsTikTokStory(boolean z) {
        this.isTikTokStory = z;
    }

    public final void setIsTop(int i) {
        this.isTop = i;
    }

    public final void setIsUnconsumedReuse(boolean z) {
        this.isUnconsumedReuse = z;
    }

    public void setItemDistributeSource(String str) {
        this.mItemDistributeSource = str;
    }

    public void setItemSourceCategory(int i) {
        this.mItemSourceCategory = i;
    }

    public void setKeySegmentsInfo(SearchKeySegmentsInfo searchKeySegmentsInfo) {
        this.keySegmentsInfo = searchKeySegmentsInfo;
    }

    public void setLabelLarge(UrlModel urlModel) {
        this.labelLarge = urlModel;
    }

    public void setLabelMusicStarterText(String str) {
        this.mLabelMusicStarterText = str;
    }

    public void setLabelPrivate(UrlModel urlModel) {
        this.labelPrivate = urlModel;
    }

    public void setLabelThumb(UrlModel urlModel) {
        this.labelThumb = urlModel;
    }

    public void setLabelTop(UrlModel urlModel) {
        this.labelTop = urlModel;
    }

    public void setLandingPage(String str) {
        this.landingPage = str;
    }

    public void setLayoutInfo(LayoutInfo layoutInfo) {
        this.layoutInfo = layoutInfo;
    }

    public void setLike(boolean z) {
        setUserDigg(z ? 1 : 0);
    }

    public void setLinkAdData(LinkData linkData) {
        this.linkAdData = linkData;
    }

    public void setLinkMatch(LinkMatch linkMatch) {
        this.linkMatch = linkMatch;
    }

    public void setLiveAwesomeSplashInfo(LiveAwesomeSplashInfo liveAwesomeSplashInfo) {
        this.mLiveAwesomeSplashInfo = liveAwesomeSplashInfo;
    }

    public void setLiveExtraInfoStruct(LiveExtraInfoStruct liveExtraInfoStruct) {
        this._liveExtraInfoStruct = liveExtraInfoStruct;
    }

    public void setLiveId(long j) {
        this.liveId = j;
    }

    public void setLiveReaSon(String str) {
        this.liveReaSon = str;
    }

    public void setLiveReplay(boolean z) {
        this.isLiveReplay = z;
    }

    public void setLiveRoomStatesTags(List<LiveRoomStatesTag> list) {
        this.liveRoomStatesTags = list;
    }

    public void setLiveType(String str) {
        this.liveType = str;
    }

    public void setLiveWindowShowTime(long j) {
        this.liveWindowShowTime = j;
    }

    public void setLocalServiceInfo(LocalServiceInfo localServiceInfo) {
        this.localServiceInfo = localServiceInfo;
    }

    public void setLocalServiceLiveInfo(LocalServiceLiveInfo localServiceLiveInfo) {
        this.localServiceLiveInfo = localServiceLiveInfo;
    }

    public void setLogPbBean(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public void setLongVideos(List<LongVideo> list) {
        this.longVideos = list;
    }

    public void setLynxCardStruct(DetailLynxCardStruct detailLynxCardStruct) {
        this.detailLynxCardStruct = detailLynxCardStruct;
    }

    public final void setMAnimatedImageInfo$common_model_release(AnimatedImageInfo animatedImageInfo) {
        this.mAnimatedImageInfo = animatedImageInfo;
    }

    public final void setMCommerceVideoAuthInfo$common_model_release(AwemeCommerceStruct awemeCommerceStruct) {
        this.mCommerceVideoAuthInfo = awemeCommerceStruct;
    }

    public final void setMLabelMusicStarterText$common_model_release(String str) {
        this.mLabelMusicStarterText = str;
    }

    public final void setMLiveAwesomeSplashInfo$common_model_release(LiveAwesomeSplashInfo liveAwesomeSplashInfo) {
        this.mLiveAwesomeSplashInfo = liveAwesomeSplashInfo;
    }

    public final void setMMobParams$common_model_release(HashMap<String, String> map) {
        this.mMobParams = map;
    }

    public void setMPaidContentInfo(PaidContentInfo paidContentInfo) {
        this.mPaidContentInfo = paidContentInfo;
    }

    public final void setMPersonalizedOnboardingSurvey(PersonalizedOnboardingSurvey personalizedOnboardingSurvey) {
        this.mPersonalizedOnboardingSurvey = personalizedOnboardingSurvey;
    }

    public final void setMPersonalizedSurveyUI(PersonalizedSurveyUI personalizedSurveyUI) {
        this.mPersonalizedSurveyUI = personalizedSurveyUI;
    }

    public final void setMPostSearchInfoList$common_model_release(List<PostSearchInfo> list) {
        this.mPostSearchInfoList = list;
    }

    public final void setMRoomFeedCellStruct$common_model_release(RoomFeedCellStruct roomFeedCellStruct) {
        this.mRoomFeedCellStruct = roomFeedCellStruct;
    }

    public void setMaaAwemeList(List<? extends Aweme> list) {
        this.maaAwemeList = list;
    }

    public void setMaaOriginalAwemeType(Integer num) {
        this.maaOriginalAwemeType = num;
    }

    public void setMainArchCommon(MainArchCommon mainArchCommon) {
        this.mainArchCommon = mainArchCommon;
    }

    public void setMarketDropStrategy(int i) {
        this.marketDropStrategy = i;
    }

    public void setMarketSubType(int i) {
        this.marketSubType = i;
    }

    public void setMatchText(String str) {
        this.matchText = str;
    }

    public void setMatchType(int i) {
        this.matchType = i;
    }

    public void setMdpTemplatePinReason(MDPTemplatePinReason mDPTemplatePinReason) {
        this.mdpTemplatePinReason = mDPTemplatePinReason;
    }

    public void setMemeRegInfo(MemeRegInfo memeRegInfo) {
        this.memeRegInfo = memeRegInfo;
    }

    public void setMicroAppInfo(MicroAppInfo microAppInfo) {
        this.microAppInfo = microAppInfo;
    }

    public void setMixInfo(MixStruct mixStruct) {
        this.mixInfo = mixStruct;
    }

    public void setMixStickerInfo(MixStickerInfo mixStickerInfo) {
        this._mixStickerInfo = mixStickerInfo;
    }

    public void setModerationAigcInfo(ModerationAigcInfo moderationAigcInfo) {
        this.moderationAigcInfo = moderationAigcInfo;
    }

    public void setMultiPoiData(MultiPoiDataStruct multiPoiDataStruct) {
        this.multiPoiData = multiPoiDataStruct;
    }

    public void setMusic(Music music) {
        this.music = music;
    }

    public void setMusicBeginTime(int i) {
        this.musicBeginTime = i;
    }

    public void setMusicDiscoveryInfo(MusicDiscoveryInfo musicDiscoveryInfo) {
        this.musicDiscoveryInfo = musicDiscoveryInfo;
    }

    public void setMusicEndTime(int i) {
        this.musicEndTime = i;
    }

    public void setMusicPromoId(String str) {
        this.musicPromoId = str;
    }

    public void setMusicPromoTagInfo(MusicPromoTagInfo musicPromoTagInfo) {
        this.musicPromoTagInfo = musicPromoTagInfo;
    }

    public void setMusicRecallReasonFlag(int i) {
        this.musicRecallReasonFlag = i;
    }

    public void setMusicSelectedFrom(String str) {
        this.musicSelectedFrom = str;
    }

    public void setMusicStarter(UrlModel urlModel) {
        this.musicStarter = urlModel;
    }

    public void setMusicTitleStyle(int i) {
        this.musicTitleStyle = i;
    }

    public void setMusicVolume(String str) {
        this.musicVolume = str;
    }

    public void setMutualRelation(MutualStruct mutualStruct) {
        this.mutualRelation = mutualStruct;
    }

    public void setNearbyInfo(NearbyInfo nearbyInfo) {
        this.nearbyInfo = nearbyInfo;
    }

    public final void setNeedTTSWatermarkWhenDownload(boolean z) {
        this.needTTSWatermarkWhenDownload = z;
    }

    public final void setNeedVisionSearchEntry(boolean z) {
        this.needVisionSearchEntry = z;
    }

    public void setNewLabel(int i) {
        this.newLabel = i;
    }

    public void setNewUserRecommendedReason(NewUserRecommendedReason newUserRecommendedReason) {
        this.mNewUserRecommendedReason = newUserRecommendedReason;
    }

    public void setNicknamePosition(List<Position> list) {
        this.nicknamePosition = list;
    }

    public void setNowPostInfo(NowPostInfo nowPostInfo) {
        this.nowPostInfo = nowPostInfo;
    }

    public void setNrNff(boolean z) {
        this.isNrNff = z;
    }

    public void setOceanGroupInfo(String str) {
        this.oceanGroupInfo = str;
    }

    public void setOfflineVideoInfo(OfflineVideoInfo offlineVideoInfo) {
        this.offlineVideoInfo = offlineVideoInfo;
    }

    public void setOnboardingSurvey(OnboardingSurvey onboardingSurvey) {
        this.mOnboardingSurvey = onboardingSurvey;
    }

    public void setOperatorBoosts(List<OperatorBoost> list) {
        this.operatorBoosts = list;
    }

    public void setOriginAuthor(UrlModel urlModel) {
        this.originAuthor = urlModel;
    }

    public void setOriginCommentIds(List<String> list) {
        this.originCommentIds = list;
    }

    public void setOriginVolume(String str) {
        this.originVolume = str;
    }

    public void setOriginalClientText(ClientText clientText) {
        this.originalClientText = clientText;
    }

    public final void setOutflowProductData(ProductDataStruct productDataStruct) {
        this.outflowProductData = productDataStruct;
    }

    public void setParameterizedSpeed(float f) {
        this.parameterizedSpeed = f;
    }

    public void setPartN(String str) {
        this.partN = str;
    }

    public void setPgcShow(boolean z) {
        this.isPgcShow = z;
    }

    public void setPhotoModeImageInfo(PhotoModeImageInfo photoModeImageInfo) {
        this.photoModeImageInfo = photoModeImageInfo;
    }

    public void setPhotoModeTextInfo(PhotoModeTextInfo photoModeTextInfo) {
        this.photoModeTextInfo = photoModeTextInfo;
    }

    public void setPhotoTitleLanguageCode(String str) {
        this.photoTitleLanguageCode = str;
    }

    public void setPhotosensitiveMaskInfo(VideoMaskInfo videoMaskInfo) {
        this._photosensitiveMaskInfo = videoMaskInfo;
    }

    public void setPickedUsers(List<User> list) {
        this.pickedUsers = list;
    }

    public void setPinnedByArtist(boolean z) {
        this.isPinnedByArtist = z;
    }

    public void setPlaylistBlocked(boolean z) {
        this.playlistBlocked = z;
    }

    public void setPlaylist_info(PlayListInfo playListInfo) {
        this.playlist_info = playListInfo;
    }

    public void setPodcastInfo(PodcastInfo podcastInfo) {
        this.podcastInfo = podcastInfo;
    }

    public void setPoiBoostData(PoiBoostData poiBoostData) {
        this.poiBoostData = poiBoostData;
    }

    public void setPoiDataStruct(PoiDataStruct poiDataStruct) {
        this._poiDataStruct = poiDataStruct;
    }

    public final void setPoiProductDataStruct(PoiProductDataStruct poiProductDataStruct) {
        this.poiProductDataStruct = poiProductDataStruct;
    }

    public void setPoiReTagInfo(PoiReTagInfo poiReTagInfo) {
        this.poiReTagInfo = poiReTagInfo;
    }

    public void setPoiReTagSignal(int i) {
        this.poiReTagSignal = i;
    }

    public void setPoiReTagText(String str) {
        this.poiReTagText = str;
    }

    public void setPoiTrace(PoiTrace poiTrace) {
        this.poiTrace = poiTrace;
    }

    public void setPosition(List<Position> list) {
        this.position = list;
    }

    public void setPostSearchInfoList(List<PostSearchInfo> list) {
        this.mPostSearchInfoList = list;
    }

    public void setPreForwardId(String str) {
        this.preForwardId = str;
    }

    public void setPreload(Preload preload) {
        this.preload = preload;
    }

    public void setPreventDownload(boolean z) {
        this.preventDownload = z;
    }

    public final void setPreventDownload$common_model_release(boolean z) {
        this.preventDownload = z;
    }

    public void setProductRecallType(int i) {
        this.productRecallType = i;
    }

    public void setProductsCount(int i) {
        this.productsCount = i;
    }

    public void setProductsInfo(List<Product> list) {
        this.productsInfo = list;
    }

    public void setPromoteIconText(String str) {
        this.promoteIconText = str;
    }

    public void setPromoteModel(PromoteModel promoteModel) {
        this.promoteModel = promoteModel;
    }

    public void setPromoteToast(String str) {
        this.promoteToast = str;
    }

    public void setPromoteToastKey(String str) {
        this.promoteToastKey = str;
    }

    public void setPromptResult(PromptResult promptResult) {
        this.promptResult = promptResult;
    }

    public void setPspInfo(PSPInfo pSPInfo) {
        this.pspInfo = pSPInfo;
    }

    public void setQuickShareAIInfo(QuickShareAIInfo quickShareAIInfo) {
        this.quickShareAIInfo = quickShareAIInfo;
    }

    public void setRate(int i) {
        this.rate = i;
    }

    public void setReactSetting(int i) {
        this.reactSetting = i;
    }

    public void setRealtimeConfig(RealtimeFcpConfig realtimeFcpConfig) {
        this.realtimeFcpConfig = realtimeFcpConfig;
    }

    public void setRecReasonTag(RecReasonEntry recReasonEntry) {
        this.recReasonTag = recReasonEntry;
    }

    public void setRecReasonsStruct(RecReasonsStruct recReasonsStruct) {
        this.recReasonsStruct = recReasonsStruct;
    }

    public void setRecommendCardType(int i) {
        this.recommendCardType = i;
    }

    public void setRegion(String str) {
        this.region = str;
    }

    public void setRelatedLiveTag(RelatedLiveTagStruct relatedLiveTagStruct) {
        this.relatedLiveTagStruct = relatedLiveTagStruct;
    }

    public void setRelationLabel(RelationDynamicLabel relationDynamicLabel) {
        this.relationLabel = relationDynamicLabel;
    }

    public void setRelationRecommendInfo(AwemeRelationRecommendModel awemeRelationRecommendModel) {
        this.relationRecommendInfo = awemeRelationRecommendModel;
    }

    public void setRelieve(boolean z) {
        this.isRelieve = z;
    }

    public void setReportMaskInfo(VideoMaskInfo videoMaskInfo) {
        this._reportMaskInfo = videoMaskInfo;
    }

    @Override // X.InterfaceC155003jL
    public void setRequestId(String str) {
        Aweme forwardItem;
        if (str == null || str.length() == 0) {
            return;
        }
        this._requestId = str;
        AwemeSaaSExtKt.buildUniqueId(this);
        if (AwemeSaaSExtKt.isForwardAweme(this) && getForwardItem() != null && (forwardItem = getForwardItem()) != null) {
            forwardItem.setRequestId(str);
        }
        User author = getAuthor();
        if (author != null) {
            author.setRequestId(str);
        }
    }

    public void setRetryType(int i) {
        this.retryType = i;
    }

    public void setRoom(RoomStruct roomStruct) {
        this.room = roomStruct;
    }

    public void setRoomFeedCellStruct(RoomFeedCellStruct roomFeedCellStruct) {
        this.mRoomFeedCellStruct = roomFeedCellStruct;
    }

    public void setScheduleTime(long j) {
        this.scheduleTime = j;
    }

    public void setSearchDesc(String str) {
        this.searchDesc = str;
    }

    public void setSearchExtraStruct(SearchExtraStruct searchExtraStruct) {
        this.searchExtraStruct = searchExtraStruct;
    }

    public void setSearchInfo(SearchInfo searchInfo) {
        this.searchInfo = searchInfo;
    }

    public void setSearchPoiDataStruct(PoiDataStruct poiDataStruct) {
        this.searchPoiDataStruct = poiDataStruct;
    }

    public void setShare2VideoStruct(ShareToVideoStruct shareToVideoStruct) {
        this.share2VideoStruct = shareToVideoStruct;
    }

    public void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }

    public void setShareOperationInfo(ShareOperationInfo shareOperationInfo) {
        this.shareOperationInfo = shareOperationInfo;
    }

    public void setShareStoryStatus(int i) {
        this.shareStoryStatus = i;
    }

    public final void setShareToStoryInfo(ShareToStoryStruct shareToStoryStruct) {
        this.share2StoryStruct = shareToStoryStruct;
    }

    public void setShareUrl(String str) {
        this.shareUrl = str;
    }

    public void setShootTabName(String str) {
        this.shootTabName = str;
    }

    public void setShowQuickDMBox(boolean z) {
        this.showQuickDMBox = z;
    }

    public void setSimilarVideoInfo(SimilarVideoInfo similarVideoInfo) {
        this.similarVideoInfo = similarVideoInfo;
    }

    public void setSmartSearchInfo(SmartSearchInfoStruct smartSearchInfoStruct) {
        this.smartSearchInfo = smartSearchInfoStruct;
    }

    public final void setSocPost(int i) {
        this.socPost = i;
    }

    public void setSocialInteractionBlob(SocialInteractionBlobProto socialInteractionBlobProto) {
        this.socialInteractionBlobProto = socialInteractionBlobProto;
    }

    public final void setSocialInteractionBlobProto$common_model_release(SocialInteractionBlobProto socialInteractionBlobProto) {
        this.socialInteractionBlobProto = socialInteractionBlobProto;
    }

    public void setSoftAd(boolean z) {
        this._isSoftAd = z;
    }

    public void setSolariaProfile(SolariaProfile solariaProfile) {
        this.solariaProfile = solariaProfile;
    }

    public void setSoundExemption(int i) {
        this.soundExemption = i;
    }

    public void setSpecialSticker(SpecialSticker specialSticker) {
        this.specialSticker = specialSticker;
    }

    public void setStandardComponentInfo(StandardComponentInfo standardComponentInfo) {
        this.standardComponentInfo = standardComponentInfo;
    }

    public void setStarAtlasOrderId(long j) {
        this.starAtlasOrderId = j;
    }

    public void setStatistics(AwemeStatistics awemeStatistics) {
        this.statistics = awemeStatistics;
    }

    public void setStatus(AwemeStatus awemeStatus) {
        this.status = awemeStatus;
    }

    public void setStickerEntranceInfo(NewFaceStickerBean newFaceStickerBean) {
        this.stickerEntranceInfo = newFaceStickerBean;
    }

    public void setStickerIDs(String str) {
        this.stickerIDs = str;
    }

    public void setStitchSetting(int i) {
        this.stitchSetting = i;
    }

    public void setStory(Story story) {
        this.story = story;
    }

    public void setStoryModel(StoryVideo storyVideo) {
        this.storyModel = storyVideo;
    }

    public void setStoryNoteInfo(StoryNoteInfo storyNoteInfo) {
        this.storyNoteInfo = storyNoteInfo;
    }

    public final void setStoryRemixInfo(StoryRemixConsumptionInfo storyRemixConsumptionInfo) {
        this.storyRemixInfo = storyRemixConsumptionInfo;
    }

    public void setStoryType(int i) {
        this.storyType = i;
    }

    public void setStreaksMeta(StreaksMeta streaksMeta) {
        this.streaksMeta = streaksMeta;
    }

    public void setStreamUrlModel(StreamUrlModel streamUrlModel) {
        this.streamUrlModel = streamUrlModel;
    }

    public void setSubOnlyVideo(boolean z) {
        this.isSubOnlyVideo = z;
    }

    public void setSupportDanmaku(boolean z) {
        this.isSupportDanmaku = z;
    }

    public void setSurveyInfo(SurveyInfo surveyInfo) {
        if (surveyInfo == null) {
            return;
        }
        this._surveyInfo = surveyInfo;
        if (getSurveyInfos() == null) {
            setSurveyInfos(new ArrayList<>());
        }
        try {
            List<SurveyInfo> surveyInfos = getSurveyInfos();
            if (!C170703ls.LJI(surveyInfos) || surveyInfos == null) {
                throw new UnsupportedOperationException();
            }
            if (surveyInfos.size() > 0) {
                ListProtector.set(surveyInfos, 0, surveyInfo);
            } else {
                surveyInfos.add(surveyInfo);
            }
        } catch (UnsupportedOperationException unused) {
            List<SurveyInfo> surveyInfos2 = getSurveyInfos();
            if (surveyInfos2 == null) {
                surveyInfos2 = C03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(surveyInfos2);
            if (arrayList.size() > 0) {
                ListProtector.set(arrayList, 0, surveyInfo);
            } else {
                arrayList.add(surveyInfo);
            }
            setSurveyInfos(arrayList);
        }
    }

    public void setSurveyInfos(List<SurveyInfo> list) {
        this.surveyInfos = list;
    }

    public void setSurveyKey(String str) {
        this.surveyKey = str;
    }

    public void setTakeDownDesc(String str) {
        this.takeDownDesc = str;
    }

    public void setTakeDownReason(int i) {
        this.takeDownReason = i;
    }

    public void setTakoBubbleInfo(TakoBubbleInfo takoBubbleInfo) {
        this.takoBubbleInfo = takoBubbleInfo;
    }

    public void setTcmInfo(TCMInfo tCMInfo) {
        this.tcmInfo = tCMInfo;
    }

    public void setTemplateAssetInfo(ICAssetInfo[] iCAssetInfoArr) {
        this.templateAssetInfo = iCAssetInfoArr;
    }

    public void setTemplateButtonConfig(TemplateButtonConfig templateButtonConfig) {
        this.templateButtonConfig = templateButtonConfig;
    }

    public void setTextExtra(List<TextExtraStruct> list) {
        this.textExtra = list;
    }

    public void setTextStickerMajorityLang(String str) {
        this.textStickerMajorityLang = str;
    }

    public void setTextTopLabels(List<AwemeTextLabelModel> list) {
        this.textTopLabels = list;
    }

    public void setTextVideoLabels(List<AwemeTextLabelModel> list) {
        this.textVideoLabels = list;
    }

    public final void setTimePortal(long j) {
        this.timePortal = j;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setTitleLimitedRows(int i) {
        this.titleLimitedRows = i;
    }

    public void setTnSUserExperienceFeedInfo(TnSUserExperienceFeedInfo tnSUserExperienceFeedInfo) {
        setUeFeedInfo(tnSUserExperienceFeedInfo);
    }

    public void setTransParams(String str) {
        this.transParams = str;
    }

    public void setTranslatedVideo(TranslatedVideo translatedVideo) {
        this.translatedVideo = translatedVideo;
    }

    public void setTrashBinRemainingTime(long j) {
        this.trashBinRemainingTime = j;
    }

    public void setTrendingBar(AwemeTrendingBar awemeTrendingBar) {
        this.trendingBar = awemeTrendingBar;
    }

    public void setTrendingBarFYP(AwemeTrendingBar awemeTrendingBar) {
        this.trendingBarFYP = awemeTrendingBar;
    }

    public void setTtmInfo(TTMInfo tTMInfo) {
        this.ttmInfo = tTMInfo;
    }

    public void setTtsVoiceIDs(List<String> list) {
        this.ttsVoiceIDs = list;
    }

    public void setTtsVoiceRefIDs(List<String> list) {
        this.ttsVoiceRefIDs = list;
    }

    public void setUeFeedInfo(TnSUserExperienceFeedInfo tnSUserExperienceFeedInfo) {
        this.ueFeedInfo = tnSUserExperienceFeedInfo;
    }

    public void setUgcPoiTicketDetail(UgcPoiTicketDetail ugcPoiTicketDetail) {
        this.ugcPoiTicketDetail = ugcPoiTicketDetail;
    }

    public void setUniqidPosition(List<Position> list) {
        this.uniqidPosition = list;
    }

    public void setUpvoteInfo(UpvoteInfo upvoteInfo) {
        this.upvoteInfo = upvoteInfo;
    }

    public void setUpvotePreload(UpvotePreloadStruct upvotePreloadStruct) {
        this.upvotePreload = upvotePreloadStruct;
    }

    public void setUpvoteReason(UpvoteReason upvoteReason) {
        this.upvoteReason = upvoteReason;
    }

    public void setUseAwemeCache(boolean z) {
        this.useAwemeCache = z;
    }

    public void setUsedFullSong(boolean z) {
        this.isUsedFullSong = z;
    }

    public void setUserAffinityScore(double d) {
        this.userAffinityScore = d;
    }

    public void setUserDigg(int i) {
        this.userDigg = i;
    }

    public void setUserProfileInitInfo(UserProfileInitInfo userProfileInitInfo) {
        this.userProfileInitInfo = userProfileInitInfo;
    }

    public void setUserStory(UserStory userStory) {
        this.userStory = userStory;
    }

    public void setVcVoiceIDs(List<String> list) {
        this.vcVoiceIDs = list;
    }

    public void setVcVoiceRefIDs(List<String> list) {
        this.vcVoiceRefIDs = list;
    }

    public void setVideo(Video video) {
        this._video = video;
    }

    public void setVideoControl(VideoControl videoControl) {
        this.videoControl = videoControl;
    }

    public void setVideoCropDecision(Integer num) {
        this.videoCropDecision = num;
    }

    public void setVideoFeedTag(String str) {
        this.videoFeedTag = str;
    }

    public void setVideoLabels(List<AwemeLabelModel> list) {
        this.videoLabels = list;
    }

    public void setVideoMaskInfo(VideoMaskInfo videoMaskInfo) {
        this.videoMaskInfo = videoMaskInfo;
    }

    public void setVideoMaskInfos(List<VideoMaskInfo> list) {
        this._videoMaskInfos = list;
    }

    public void setVideoMentionInfoStruct(VideoMentionInfoStruct videoMentionInfoStruct) {
        this.videoMentionInfoStruct = videoMentionInfoStruct;
    }

    public void setVideoReplyStruct(VideoReplyStruct videoReplyStruct) {
        this.videoReplyStruct = videoReplyStruct;
    }

    public void setVisualSearchInfo(VisualSearchInfoStruct visualSearchInfoStruct) {
        this.visualSearchInfo = visualSearchInfoStruct;
    }

    public void setVr(boolean z) {
        this.isVr = z;
        Video video = this._video;
        if (video != null) {
            applyVr(video.getPlayAddrH264(), z);
            applyVr(video.getPlayAddrBytevc1(), z);
        }
    }

    public void setWithPromotionalMusic(boolean z) {
        this.withPromotionalMusic = z;
    }

    public final void setWithPromotionalMusic$common_model_release(boolean z) {
        this.withPromotionalMusic = z;
    }

    public void setWithSurvey(boolean z) {
        this.withSurvey = z;
    }

    public final void set_detailPageVideoTag$common_model_release(int i) {
        this._detailPageVideoTag = i;
    }

    public final void set_isHashTag$common_model_release(int i) {
        this._isHashTag = i;
    }

    public final void set_liveExtraInfoStruct$common_model_release(LiveExtraInfoStruct liveExtraInfoStruct) {
        this._liveExtraInfoStruct = liveExtraInfoStruct;
    }

    public String toString() {
        String strValueOf = String.valueOf(getChallengeList());
        String strValueOf2 = String.valueOf(this.greenScreenMaterialList);
        String strValueOf3 = String.valueOf(getTextExtra());
        String strValueOf4 = String.valueOf(getVideoLabels());
        StringBuilder sb = new StringBuilder();
        Iterator it = AnonymousClass0304.LJIIJJI(getTransientBizFields(), getNormalBizFields()).iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((ConcurrentHashMap) it.next()).entrySet()) {
                String str = (String) entry.getKey();
                AwemeBizData awemeBizData = (AwemeBizData) entry.getValue();
                Object obj = awemeBizData.fieldData;
                if (awemeBizData.joinToString && obj != null) {
                    if (obj instanceof String) {
                        sb.append(", ");
                        sb.append(str);
                        sb.append("='");
                        sb.append((String) obj);
                        sb.append('\'');
                    } else {
                        sb.append(", ");
                        sb.append(str);
                        sb.append("=");
                        sb.append(obj);
                    }
                }
            }
        }
        StringBuilder sb2 = new StringBuilder(C03RI.LIZ);
        sb2.append("Aweme{aid='");
        sb2.append(getAid());
        sb2.append("', desc='");
        sb2.append(getDesc());
        sb2.append("', createTime=");
        sb2.append(getCreateTime());
        sb2.append(", author=");
        sb2.append(getAuthor());
        sb2.append(", music=");
        sb2.append(getMusic());
        sb2.append(", addedSoundMusicInfo=");
        sb2.append(getAddedSoundMusicInfo());
        sb2.append(", musicVolume=");
        sb2.append(getMusicVolume());
        sb2.append(", originVolume=");
        sb2.append(getOriginVolume());
        sb2.append(", challengeList=");
        sb2.append(strValueOf);
        sb2.append(", greenScreenMaterialList=");
        sb2.append(strValueOf2);
        sb2.append(", video=");
        sb2.append(this._video);
        sb2.append(", audio=");
        sb2.append(getAudio());
        sb2.append(", shareUrl='");
        sb2.append(getShareUrl());
        sb2.append("', userDigg=");
        sb2.append(getUserDigg());
        sb2.append(", statistics=");
        sb2.append(getStatistics());
        sb2.append(", status=");
        sb2.append(getStatus());
        sb2.append(", extra='");
        sb2.append(getExtra());
        sb2.append("', rate=");
        sb2.append(getRate());
        sb2.append(", shareInfo=");
        sb2.append(getShareInfo());
        sb2.append(", shareOperationInfo=");
        sb2.append(getShareOperationInfo());
        sb2.append(", labelLarge=");
        sb2.append(getLabelLarge());
        sb2.append(", labelThumb=");
        sb2.append(getLabelThumb());
        sb2.append(", textExtra=");
        sb2.append(strValueOf3);
        sb2.append(", isTop=");
        sb2.append(this.isTop);
        sb2.append(", labelTop=");
        sb2.append(getLabelTop());
        sb2.append(", isAd=");
        sb2.append(this._isAd);
        sb2.append(", isSoftAd=");
        sb2.append(this._isSoftAd);
        sb2.append(", awemeType=");
        sb2.append(getAwemeType());
        sb2.append(", awemeRawAd=");
        sb2.append(getAwemeRawAd());
        sb2.append(", specialSticker=");
        sb2.append(getSpecialSticker());
        sb2.append(", videoLabels=");
        sb2.append(strValueOf4);
        sb2.append(", cmtSwt=");
        sb2.append(this.cmtSwt);
        sb2.append(", adSchedule=");
        sb2.append(getAdSchedule());
        sb2.append(", region=");
        sb2.append(getRegion());
        sb2.append(", recommendCardType=");
        sb2.append(getRecommendCardType());
        sb2.append(", detailPageVideoTag=");
        sb2.append(this._detailPageVideoTag);
        sb2.append(", isTikTokStory=");
        sb2.append(this.isTikTokStory);
        sb2.append(", isInnerCircleOnly=");
        sb2.append(this.isInnerCircle);
        sb2.append(", socPost=");
        sb2.append(this.socPost);
        sb2.append(", isStoryToNormal=");
        sb2.append(this.isStoryToNormal);
        sb2.append(", addYoursRecommendation=");
        sb2.append(getAddYoursRecommendation());
        sb2.append(", addYoursInfoStruct=");
        sb2.append(getAddYoursInfoStruct());
        sb2.append(", batchId=");
        sb2.append(getBatchId());
        sb2.append(", batchIndex=");
        sb2.append(getBatchIndex());
        sb2.append(", userAffinityScore=");
        sb2.append(getUserAffinityScore());
        sb2.append(", hasEverAdvertised");
        sb2.append(getHasEverAdvertised());
        sb2.append(", searchInfo=");
        sb2.append(getSearchInfo());
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        sb2.append((CharSequence) sb);
        sb2.append(AbstractJsonLexerKt.END_OBJ);
        return sb2.toString();
    }
}
