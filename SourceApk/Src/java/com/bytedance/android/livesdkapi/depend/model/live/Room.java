package com.bytedance.android.livesdkapi.depend.model.live;

import X.02y4;
import X.03EW;
import X.0H25;
import X.0NBP;
import X.C05MJ;
import X.InterfaceC51420AMe;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.game.model.DropsRoomInfo;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdk.game.model.GameTagDetail;
import com.bytedance.android.livesdk.game.model.GuessTaskPackInfo;
import com.bytedance.android.livesdk.game.model.GuessWidgets;
import com.bytedance.android.livesdk.game.model.PlayTogetherBasicInfo;
import com.bytedance.android.livesdk.game.model.PlayTogetherExtraInfo;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.livesdk.message.proto.StarCommentConfig;
import com.bytedance.android.livesdk.model.BaLeadsGenInfo;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.GameCategoryInfo;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.InteractionQuestionInfo;
import com.bytedance.android.livesdk.model.LikeEffect;
import com.bytedance.android.livesdk.model.LikeInfo;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.model.MaskLayer;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.QuickChatInfo;
import com.bytedance.android.livesdk.model.RoomAuthMessage;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.RoomDecoration;
import com.bytedance.android.livesdk.model.RoomStats;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.ShortTouchItem;
import com.bytedance.android.livesdk.model.TopFanTicket;
import com.bytedance.android.livesdk.model.TopFrameSummary;
import com.bytedance.android.livesdk.model.WarningTag;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.message.ProtoMessageFetchResult;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import webcast.api.feed.SpecialCard;
import webcast.data.AILivePreviewHighlight;
import webcast.data.AILivePreviewHighlightExtra;
import webcast.data.AILiveSummary;
import webcast.data.EventCard;
import webcast.data.GameGiftGuideKeywordsConfig;
import webcast.data.PreviewCommentInfo;
import webcast.data.glip.GlipPinCard;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class Room implements C05MJ {

    @03EW("activity_toggle_info")
    public ActivityToggleInfo activityToggleInfo;

    @03EW("add_ttls_product_ts")
    public long addTtlsProductTs;

    @03EW("adjust_display_order")
    public long adjustDisplayOrder;

    @03EW("admin_ec_show_permission")
    public Map<Long, Long> adminEcShowPermission;

    @03EW("advanced_poll_info")
    public PollInfo advancedPollInfo;

    @03EW("age_restricted")
    public AgeRestricted ageRestricted;

    @03EW("aggregation_data")
    public AggregationData aggregationData;

    @03EW("ai_anchor_about_me_info")
    public AIAnchorAboutMeInfo aiAnchorAboutMeInfo;

    @03EW("ai_live_preview_highlight")
    public AILivePreviewHighlight aiLivePreviewHighlight;

    @03EW("ai_live_preview_highlight_expect")
    public AILivePreviewHighlight aiLivePreviewHighlightExpect;

    @03EW("ai_live_preview_highlight_extra")
    public AILivePreviewHighlightExtra aiLivePreviewHighlightExtra;

    @03EW("ai_live_summary")
    public AILiveSummary aiLiveSummary;

    @03EW("aigc_self_disclosure_switch")
    public boolean aigcSelfDisclosureSwitch;

    @03EW("all_emoji_list")
    public List<String> allEmojiList;

    @03EW("anchor_live_pro_info")
    public LiveProInfo anchorLiveProInfo;

    @03EW("answering_question_content")
    public String answeringQuestion;

    @03EW("asr_summary")
    public ASRSummary asrSummary;

    @03EW("audio_mute")
    public int audioMute;

    @03EW("avoid_config")
    public MsgNotifyComAvoidConfig avoidConfig;

    @03EW("ba_leads_gen_info")
    public BaLeadsGenInfo baLeadsGenInfo;

    @03EW("ba_link_info")
    public BALinkStruct baLinkStruct;

    @03EW("background")
    public ImageModel background;

    @03EW("bc_toggle_info")
    public BcToggleInfo bcToggleInfo;
    public ArrayList<String> bgUrls;

    @03EW("biz_sticker_list")
    public List<RoomSticker> bizStickerList;

    @03EW("blurred_cover")
    public ImageModel blurredCover;

    @03EW("board_using_info")
    public BoardUsingInfo boardUsingInfo;
    public transient int bottomGuaranteeType;

    @03EW("business_scene")
    public int businessScene;

    @03EW("caption_info")
    public CaptionInfo captionInfo;

    @03EW("client_version")
    public String clientVersion;

    @03EW("collaborative_live_info")
    public CollaborativeLiveInfo collaborativeLiveInfo;

    @03EW("comment_has_text_emoji_emote")
    public int commentHasTextEmojiEmote;

    @03EW("commerce_info_backup")
    public CommerceStruct commerceInfoBackup;

    @03EW("commerce_info")
    public CommerceStruct commerceStruct;

    @03EW("commercial_content_toggle")
    public CommercialContentToggle commercialContentToggle;

    @03EW("commercial_welcome_message")
    public ProtoMessageFetchResult.BaseProtoMessage commercialWelcomeMessage;

    @03EW("content_spotlight_rank_info")
    public ContentSpotlightRankInfo contentSpotlightRankInfo;

    @03EW("continuous_room_quota_config")
    public Map<Long, MsgNotifyWatchContinuousQuota> continuousRoomQuotaConfig;

    @03EW("cover")
    public ImageModel cover;

    @03EW("cover_type")
    public long coverType;

    @03EW("cpp_version")
    public int cppVersion;

    @03EW("create_time")
    public long createTime;

    @03EW("creator")
    public Creator creator;

    @03EW("current_interaction_question")
    public CurrentInteractionQuestion currentInteractionQuestion;

    @03EW("custom_tab_info")
    public CustomTabInfo customTabInfo;

    @03EW("decisions")
    public EpiphronDecision decisions;

    @03EW("deco_list")
    public List<RoomDecoration> decorationList;

    @03EW("detect_anchor_leave")
    public long detectAnchorLeave;

    @03EW("disable_preview_sub_only")
    public long disablePreviewSubOnly;

    @03EW("disable_screen_record")
    public boolean disableScreenRecord;

    @03EW("drawer_tab_position")
    public String drawerTabPosition;
    public int drmTypeFromPreview;

    @03EW("drop_comment_group")
    public long dropCommentGroup;

    @03EW("drops_info")
    public DropsRoomInfo dropsInfo;

    @03EW("dynamic_cover")
    public ImageModel dynamicCover;

    @03EW("dynamic_cover_low")
    public ImageModel dynamicCoverLow;

    @03EW("dynamic_text_info")
    public PublicCommonDynamicText dynamicTextInfo;

    @03EW("ec_age_interval")
    public int ecAgeInterval;

    @03EW("ec_live_head_params")
    public ECLiveHeadToLiveRoomParams ecLiveHeadParams;

    @03EW("ecom_rank_info")
    public EcomRankInfo ecomRankInfo;

    @03EW("ecom_room_type")
    public long ecomRoomType;

    @03EW("ecommerce_activity_info")
    public EcommerceActivityInfo ecommerceActivityInfo;

    @03EW("ecommerce_room_head_tag")
    public EcommerceRoomHeadTag ecommerceRoomHeadTag;

    @03EW("ecommerce_room_tags")
    public List<EcommerceRoomTag> ecommerceRoomTags;

    @03EW("effect_frame_upload_demotion")
    public long effectFrameUploadDemotion;

    @03EW("effect_info")
    public List<EffectInfo> effectInfo;

    @03EW("emoji_list")
    public List<String> emojiList;

    @03EW("enable_optimize_sensitive_word")
    public boolean enableOptimizeSensitiveWord;

    @03EW("enable_server_drop")
    public long enableServerDrop;

    @03EW("enable_stream_encryption")
    public boolean enableStreamEncryption;

    @03EW("enable_stream_translation")
    public boolean enableStreamTranslation;

    @03EW("enlarge_view_info")
    public EnlargeViewInfo enlargeViewInfo;

    @03EW("enter_nearby_info")
    public EnterNearByInfo enterNearbyInfo;
    public transient EnterRoomExtra enterRoomBoostExtra;

    @03EW("enter_room_boost_extra")
    public String enterRoomBoostExtraStr;

    @03EW("enter_room_decision_info")
    public EnterRoomDecisionInfo enterRoomDecisionInfo;

    @03EW("existed_commerce_goods")
    public boolean existedCommerceGoods;

    @03EW("existed_commerce_goods_ts")
    public long existedCommerceGoodsTs;

    @03EW("existed_ttls_goods")
    public boolean existedTtlsGoods;

    @03EW("feed_room_label")
    public ImageModel feedRoomLabel;

    @03EW("feed_room_labels")
    public List<FeedRoomLabel> feedRoomLabelList;
    public transient long fetchTimeStamp;

    @03EW("filter_msg_rules")
    public List<LiveFilterMsgRule> filterRule;

    @03EW("final_anchor_type")
    public int finalAnchorType;

    @03EW("finish_time")
    public long finishTime;

    @03EW("forbidden_copy")
    public boolean forbiddenCopy;

    @03EW("fyp_commerce_info")
    public FYPCommerceStruct fypCommerceInfo;

    @03EW("fyp_skylight_avatar_refresh")
    public long fypSkylightAvatarRefresh;

    @03EW("fyp_watch_reason")
    public WatchReason fypWatchReason;

    @03EW("game_attr_info")
    public TaskAttributionInfo gameAttrInfo;

    @03EW("game_category")
    public GameCategoryInfo gameCategoryInfo;

    @03EW("game_demo")
    public long gameDemo;

    @03EW("game_emotes_tab")
    public GameEmotesTab gameEmotesTab;

    @03EW("game_gift_guide_config")
    public GameGiftGuideKeywordsConfig gameGiftGuideConfig;

    @03EW("game_tag_detail")
    public GameTagDetail gameTagDetail;

    @03EW("game_tag")
    public List<GameTag> gameTags;
    public ArrayList<String> gaussianBgUrls;

    @03EW("gift_msg_style")
    public int giftMessageStyle;

    @03EW("gift_poll_vote_enabled")
    public boolean giftPollVoteEnabled;

    @03EW("gift_suspension")
    public GiftSuspension giftSuspension;

    @03EW("glip_enabled")
    public boolean glipEnabled;

    @03EW("glip_paid_partnership_pos")
    public int glipPaidPartnershipPos;

    @03EW("glip_pin_card")
    public GlipPinCard glipPinCard;

    @03EW("go_live_suggestion_pregen")
    public boolean goLiveSuggestionPregen;

    @03EW("group_live_info")
    public GroupLiveInfo groupLiveInfo;

    @03EW("group_live_session")
    public GroupLiveSession groupLiveSession;

    @03EW("gs_guessing_xtab_ab_param")
    public long gsGuessingXtabAbParam;

    @03EW("guess_task_pack_info")
    public GuessTaskPackInfo guessTaskPackInfo;

    @03EW("guess_widgets")
    public GuessWidgets guessWidgets;

    @03EW("has_commerce_goods")
    public boolean hasCommerceGoods;

    @03EW("has_more_history_comment")
    public boolean hasMoreHistoryComment;

    @03EW("has_ttls_goods")
    public boolean hasTtlsGoods;

    @03EW("has_ttls_live_permission")
    public boolean hasTtlsLivePermission;

    @03EW("has_used_music")
    public boolean hasUsedMusic;

    @03EW("has_viewer_wishes_game_tricks")
    public boolean hasViewerWishesGameTricks;

    @03EW("hashtag")
    public Hashtag hashtag;

    @03EW("have_wishlist")
    public boolean haveWishList;

    @03EW("highlight_fragment_info")
    public HighlightFragmentInfo highlightFragmentInfo;

    @03EW("history_comment_list")
    public List<ProtoMessageFetchResult.BaseProtoMessage> historyCommentList;

    @03EW("host_board_status")
    public long hostBoardStatus;

    @03EW("id")
    public long id;

    @03EW("inner_watch_reason")
    public WatchReason innerWatchReason;

    @03EW("interaction_question")
    public InteractionQuestionInfo interactionQuestion;

    @03EW("interception")
    public boolean interception;
    public boolean isDouPlusPromotion;
    public boolean isFlare;
    public transient boolean isFromLoadMoreFeed;
    public boolean isFromRecommendCard;

    @03EW("is_game")
    public long isGame;

    @03EW("is_lop_grading_trial_room")
    public boolean isLopGradingTrialRoom;
    public transient boolean isOfficialChannel;

    @03EW("is_reposted_expect")
    public long isRepostedExpect;

    @03EW("live_type_screenshot")
    public boolean isScreenshot;
    public boolean isShow;

    @03EW("is_stream_low_latency")
    public boolean isStreamLowLatency;

    @03EW("is_tag2_sfv_relation_pair")
    public boolean isTag2SfvRelationPair;

    @03EW("live_type_third_party")
    public boolean isThirdParty;

    @03EW("karaoke_info")
    public KaraokeInfo karaokeInfo;

    @03EW("layout")
    public long layout;

    @03EW("leads_ads_pin_card")
    public SubPinCard leadsAdsPinCard;

    @03EW("like_agg_optimize_group")
    public long likeAggOptimizeGroup;

    @03EW("like_count")
    public long likeCount;

    @03EW("like_effect")
    public LikeEffect likeEffect;

    @03EW("like_icon_info")
    public LikeIconInfo likeIconInfo;

    @03EW("like_info")
    public LikeInfo likeInfo;

    @03EW("link_mic")
    public RoomLinkInfo linkMicInfoGson;

    @03EW("linker_map")
    public Map<String, Long> linkerMap;
    public transient int linkmicLayout;

    @03EW("lite_user_not_visible")
    public boolean liteUserNotVisible;

    @03EW("lite_user_visible")
    public boolean liteUserVisible;

    @03EW("live_chain_info")
    public LiveChain liveChainInfo;

    @03EW("live_event_card")
    public EventCard liveEventCard;

    @03EW("live_event_info")
    public LiveEventInfo liveEventInfo;

    @03EW("live_record_config")
    public LiveRecordConfig liveRecordConfig;

    @03EW("live_room_mode")
    public int liveRoomMode;

    @03EW("live_sub_only_month")
    public long liveSubOnlyMonth;

    @03EW("live_sub_only_tier")
    public long liveSubOnlyTier;

    @03EW("live_sub_only_use_music")
    public long liveSubOnlyUseMusic;

    @03EW("live_type_audio")
    public boolean liveTypeAudio;

    @03EW("live_type_sandbox")
    public boolean liveTypeSandbox;
    public String logPb;

    @03EW("m2_guide_info")
    public M2GuideInfo m2GuideInfo;

    @03EW("boost_status")
    public LiveGiftBoostCardRoomStatus mBoostCardRoomStatus;
    public String mFeatureItemId;
    public String mGuestRequestId;

    @03EW("comment_name_mode")
    public int mNameMode;
    public String mRequestId;

    @03EW("room_auth_message")
    public RoomAuthMessage mRoomAuthMessage;

    @03EW("room_auth")
    public RoomAuthStatus mRoomAuthStatus;
    public String mUniqueItemId;
    public long mUserFrom;

    @03EW("mask_layer")
    public MaskLayer maskLayer;

    @03EW("max_continue_watch_mill_seconds")
    public long maxContinueWatchMillSeconds;

    @03EW("max_preview_time")
    public long maxPreviewTime;

    @03EW("mosaic_status")
    public int mosaicStatus;

    @03EW("social_interaction")
    public MultiLiveUserSettings multiLiveUserSettings;

    @03EW("multi_stream_id")
    public long multiStreamId;

    @03EW("multi_stream_net_mode")
    public long multiStreamNetMode;

    @03EW("multi_stream_source")
    public int multiStreamSource;

    @03EW("multi_stream_url")
    public StreamUrl multiStreamUrl;

    @03EW("nearby_info")
    public NearbyInfo nearbyInfo;

    @03EW("net_mode")
    public long netMode;

    @03EW("notice_fc_config")
    public NotifyFCConfig noticeFcConfig;
    public long nowTime;

    @03EW("official_channel_anchor_live_pro_info")
    public LiveProInfo officialChannelAnchorLiveProInfo;

    @03EW("official_channel_bc_toggle_info")
    public BcToggleInfo officialChannelBcToggleInfo;

    @03EW("official_channel")
    public OfficialChannelInfo officialChannelInfo;

    @03EW("online_audience")
    public OnlineAudience onlineAudience;

    @03EW("orientation")
    public int orientation;

    @03EW("owner")
    public User owner;

    @03EW("owner_user_id")
    public long ownerUserId;

    @03EW("paid_content_info")
    public PaidContentInfo paidContentInfo;

    @03EW("paid_event")
    public PaidEvent paidEvent;

    @03EW("parallel_pull_stream_info")
    public ParallelPullStreamInfo parallelPullStreamInfo;

    @03EW("pico_live_type")
    public int picoLiveType;

    @03EW("pictionary_info")
    public PictionaryFullInfo pictionaryFullInfo;

    @03EW("pin_info")
    public PinInfo pinInfo;

    @03EW("os_type")
    public int platform;

    @03EW("play_together_extra_info")
    public PlayTogetherExtraInfo playTogetherExtraInfo;

    @03EW("play_together_info")
    public PlayTogetherBasicInfo playTogetherInfo;

    @03EW("poll_conf")
    public PollConf pollConf;

    @03EW("polling_star_comment")
    public boolean pollingStarComment;

    @03EW("preview_card_comment_box")
    public PreviewCardCommentBox previewCardCommentBox;

    @03EW("preview_comment_info")
    public PreviewCommentInfo previewCommentInfo;

    @03EW("preview_cta")
    public PreviewCTA previewCta;

    @03EW("programmed_live_room_tag_info")
    public ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;

    @03EW("programmed_live_show_tag")
    public long programmedLiveShowTag;

    @03EW("interaction_question_version")
    public int questionVersion;

    @03EW("queue_info")
    public QueueInfo queueInfo;

    @03EW("quick_chat_info")
    public QuickChatInfo quickChatInfo;

    @03EW("quick_gift")
    public QuickGift quickGift;

    @03EW("quota_config")
    public Map<Long, MsgNotifyQuota> quotaConfig;

    @03EW("rank_comment_groups")
    public List<String> rankCommentGroups;

    @03EW("rectangle_cover_img")
    public ImageModel rectangleCoverImg;

    @03EW("regional_restricted")
    public RegionalRestricted regionalRestricted;

    @03EW("repost_feed_message_info")
    public RepostFeedMessageInfo repostFeedMessageInfo;

    @03EW("repost_info")
    public RepostInfo repostInfo;

    @03EW("reposted")
    public boolean reposted;

    @03EW("room_banner")
    public BannerInRoomCollection roomBanner;

    @03EW("room_create_user_info")
    public RoomCreateUserInfo roomCreateUserInfo;

    @03EW("room_diff_fields_index")
    public List<Long> roomDiffFieldsIndex;
    public String roomFirstOrientation;

    @03EW("room_layout")
    public int roomLayout;
    public String roomOrientation;

    @03EW("room_pcu")
    public long roomPcu;

    @03EW("room_sticker_list")
    public List<RoomSticker> roomStickerList;

    @03EW("secret_room_access")
    public boolean secretRoomAccess;

    @03EW("short_touch_items")
    public List<ShortTouchItem> shortTouchItems;

    @03EW("show_emoji_list")
    public boolean showEmojiList;

    @03EW("show_info")
    public ShowRoomInfo showInfo;

    @03EW("show_star_comment_entrance")
    public boolean showStarCommentEntrance;

    @03EW("show_watch_live_cta")
    public boolean showWatchLiveCta;

    @03EW("skin")
    public Skin skin;

    @03EW("smb_board_id")
    public long smbBoardId;

    @03EW("smb_industry_info")
    public SMBIndustryInfo smbIndustryInfo;

    @03EW("smb_info")
    public SMBInfo smbInfo;

    @03EW("smb_live_preview")
    public SMBLivePreview smbLivePreview;

    @03EW("smb_tool_info")
    public SMBToolInfo smbToolInfo;
    public String sourceFrom;

    @03EW("special_card")
    public SpecialCard specialCard;

    @03EW("square_cover_img")
    public ImageModel squareCoverImg;

    @03EW("star_comment_config")
    public StarCommentConfig starCommentConfig;

    @03EW("start_time")
    public long startTime;

    @03EW("stats")
    public RoomStats stats;

    @03EW("status")
    public int status;

    @03EW("strategy_platform_features")
    public StrategyPlatformFeatures strategyPlatformFeatures;

    @03EW("stream_cover")
    public ImageModel streamCover;

    @03EW("stream_cover_luminance_info")
    public LuminanceInfo streamCoverLuminanceInfo;

    @03EW("stream_features")
    public List<StreamFeature> streamFeatures;

    @03EW("stream_id")
    public long streamId;

    @03EW("stream_snapshot")
    public StreamSnapShot streamSnapshot;

    @03EW("stream_snapshot_cover")
    public ImageModel streamSnapshotCover;

    @03EW("stream_status")
    public int streamStatus;

    @03EW("stream_url")
    public StreamUrl streamUrl;

    @03EW("StreamUrlForRefresh")
    public StreamUrl streamurlforrefresh;

    @03EW("sub_pin_card")
    public SubPinCard subPinCard;

    @03EW("sub_tag")
    public long subTag;

    @03EW("sub_upsell_info")
    public SubUpsellInfo subUpsellInfo;

    @03EW("taxonomy_tag_info")
    public TaxonomyTagInfo taxonomyTagInfo;

    @03EW("toolbar_config")
    public ToolbarConfig toolbarConfig;

    @03EW("top_fans")
    public List<TopFanTicket> topFanTickets;

    @03EW("top_frame_summary")
    public TopFrameSummary topFrameSummary;

    @03EW("top_frame_v2_summary")
    public TopFrameV2Summary topFrameV2Summary;

    @03EW("ttls_feed_default_info")
    public TTLSFeedDefaultInfo ttlsFeedDefaultInfo;

    @03EW("ttls_live_type")
    public long ttlsLiveType;

    @03EW("ttls_room_info")
    public TTLSRoomInfo ttlsRoomInfo;

    @03EW("use_filter")
    public boolean unusedEffect;

    @03EW("user_count")
    public int userCount;

    @03EW("visible_scope_type")
    public long visibleScopeType;

    @03EW("warning_tag")
    public WarningTag warningTag;

    @03EW("watch_day_cnt_layer")
    public long watchDayCntLayer;

    @03EW("watch_early_quota_config")
    public Map<Long, MsgNotifyWatchEarlyQuota> watchEarlyQuotaConfig;

    @03EW("watch_reason_v2")
    public WatchReasonV2 watchReasonV2;

    @03EW("webcast_sdk_version")
    public long webcastSdkVersion;

    @03EW("with_linkmic")
    public boolean withLinkMic;

    @03EW("log_id")
    public String logId = "";

    @03EW("repost_note")
    public String repostNote = "";

    @03EW("intended_drm")
    public String intendedDrm = "";

    @03EW("room_llm_title")
    public String roomLlmTitle = "";

    @03EW("history_comment_cursor")
    public String historyCommentCursor = "";

    @03EW("rtc_app_id")
    public String rtcAppId = "";

    @03EW("idc_region")
    public String idcRegion = "";

    @03EW("multi_stream_id_str")
    public String multiStreamIdStr = "";

    @03EW("anchor_tab_type")
    public long anchorTabType = -1;

    @03EW("title")
    public String title = "";

    @03EW("share_url")
    public String shareUrl = "";

    @03EW("common_label_list")
    public String labels = "";

    @03EW("source_type")
    public String sourceType = "";

    @03EW("id_str")
    public String idStr = "";

    @03EW("message")
    public String message = "";

    @03EW("prompts")
    public String prompts = "";

    @03EW("finish_url")
    public String finish_url = "";

    @03EW("finish_url_v2")
    public String finishUrlLynx = "";
    public String pullStreamData = "";
    public String defaultQualitySdkKey = "";
    public String authenticationValue = "";

    @03EW("room_create_ab_param")
    public String roomCreateAbParam = "";

    @03EW("user_share_text")
    public String userShareText = "";

    @03EW("anchor_share_text")
    public String anchorShareText = "";

    @03EW("partnership_info")
    public PartnershipInfo partnershipInfo = new PartnershipInfo();

    @03EW("indicators")
    public List<String> mIndicators = new ArrayList();

    @03EW("live_sub_only")
    public long liveSubOnly = 0;

    @03EW("support_quiz")
    public long supportQuiz = 0;

    @03EW("allow_preview_time")
    public long allowPreviewTime = 0;

    @03EW("multi_stream_scene")
    public long multiStreamScene = 0;

    public static boolean isValid(Room room) {
        return (room == null || room.getId() <= 0 || room.getOwner() == null) ? false : true;
    }

    @Override // X.C05MJ
    public InterfaceC51420AMe author() {
        return this.owner;
    }

    public String buildExtraSreamPullUrl() {
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null) {
            return null;
        }
        String str = (String) streamUrl.qualityMap.get(streamUrl.LJ);
        if (str == null) {
            return null;
        }
        0NBP r3 = new 0NBP(str);
        r3.LIZ(this.platform, "anchor_device_platform");
        r3.LIZJ("anchor_version", this.clientVersion);
        r3.LIZIZ(this.id, "room_id");
        r3.LIZIZ(this.ownerUserId, "anchor_id");
        return r3.LIZLLL();
    }

    public String buildPullUrl() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return buildPullUrl(streamUrl.LJ);
    }

    public String buildPullUrl(String str) {
        String str2;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (str2 = (String) streamUrl.qualityMap.get(str)) == null) {
            return null;
        }
        0NBP r3 = new 0NBP(str2);
        r3.LIZ(this.platform, "anchor_device_platform");
        r3.LIZJ("anchor_version", this.clientVersion);
        r3.LIZIZ(this.id, "room_id");
        r3.LIZIZ(this.ownerUserId, "anchor_id");
        return r3.LIZLLL();
    }

    @Override // X.C05MJ
    public ImageModel cover() {
        return this.cover;
    }

    public String getAnchorShareText() {
        return this.anchorShareText;
    }

    public long getAnchorTabType() {
        return this.anchorTabType;
    }

    public BALinkStruct getBALinkStruct() {
        return this.baLinkStruct;
    }

    public BcToggleInfo getBcToggleInfo() {
        return this.bcToggleInfo;
    }

    public String getClientVersion() {
        return this.clientVersion;
    }

    public CommerceStruct getCommerceStruct() {
        CommerceStruct commerceStruct;
        CommerceStruct commerceStruct2 = this.commerceStruct;
        return ((commerceStruct2 == null || commerceStruct2.commercePermission != 1) && (commerceStruct = this.commerceInfoBackup) != null && commerceStruct.commercePermission == 1) ? commerceStruct : commerceStruct2;
    }

    public ImageModel getCover() {
        return this.cover;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public List<RoomDecoration> getDecorationList() {
        return this.decorationList;
    }

    public int getDrmType() {
        StreamUrl streamUrl = this.streamUrl;
        return streamUrl == null ? this.drmTypeFromPreview : streamUrl.drmType;
    }

    public ImageModel getDynamicCover() {
        return this.dynamicCover;
    }

    public ImageModel getDynamicCoverLow() {
        return this.dynamicCoverLow;
    }

    public String getExtraSdkParams() {
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null) {
            return null;
        }
        return getExtraSdkParams(streamUrl.LJ);
    }

    public String getExtraSdkParams(String str) {
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null) {
            return null;
        }
        return (String) streamUrl.sdkParamsMap.get(str);
    }

    public String getExtraStreamData() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null) {
            return null;
        }
        return this.multiStreamUrl.liveCoreSDKData.getPullData().getStreamData();
    }

    public String getExtraStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getDefaultQuality() == null) {
            return null;
        }
        return this.multiStreamUrl.liveCoreSDKData.getDefaultQuality().sdkKey;
    }

    public StreamUrlExtra getExtraStreamUrlExtra() {
        StreamUrlExtra streamUrlExtra;
        StreamUrl streamUrl = this.multiStreamUrl;
        return (streamUrl == null || (streamUrlExtra = streamUrl.extra) == null) ? new StreamUrlExtra() : streamUrlExtra;
    }

    public String getFeaturedItemId() {
        if (this.mRequestId == null) {
            return null;
        }
        if (this.mFeatureItemId == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.mRequestId);
            sbLIZ.append("-");
            sbLIZ.append(this.id);
            this.mFeatureItemId = 02y4.LIZIZ(sbLIZ);
        }
        return this.mFeatureItemId;
    }

    public ImageModel getFeedRoomLabel() {
        return this.feedRoomLabel;
    }

    public List<FeedRoomLabel> getFeedRoomLabelList() {
        return this.feedRoomLabelList;
    }

    public long getFinishTime() {
        return this.finishTime;
    }

    public GuessTaskPackInfo getGuessTaskPackInfo() {
        return this.guessTaskPackInfo;
    }

    public GuessWidgets getGuessWidgets() {
        return this.guessWidgets;
    }

    public String getGuestRequestId() {
        return this.mGuestRequestId;
    }

    public Hashtag getHashtag() {
        return this.hashtag;
    }

    public long getHostWebcastSdkVersion() {
        return this.webcastSdkVersion;
    }

    @Override // X.C05MJ
    public long getId() {
        return this.id;
    }

    public String getIdStr() {
        String str = this.idStr;
        return str == null ? "" : str;
    }

    public String getLabels() {
        String str = this.labels;
        return str == null ? "" : str;
    }

    public long getLikeCount() {
        return this.likeCount;
    }

    public RoomLinkInfo getLinkMicInfo() {
        return this.linkMicInfoGson;
    }

    public int getLinkmicLayout() {
        return this.linkmicLayout;
    }

    public String getLog_pb() {
        return this.logPb;
    }

    public String getMixId() {
        return String.valueOf(this.id);
    }

    public int getMosaicStatus() {
        return this.mosaicStatus;
    }

    public String getMultiStreamData() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null) {
            return null;
        }
        return this.streamUrl.liveCoreSDKData.getPullData().getStreamData();
    }

    public String getMultiStreamDefaultQualitySdkKey() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getDefaultQuality() == null) {
            return null;
        }
        return this.streamUrl.liveCoreSDKData.getDefaultQuality().sdkKey;
    }

    public Map<String, String> getMultiStreamLogParams() {
        String str;
        HashMap map = new HashMap();
        if (this.multiStreamScene != 1) {
            map.put("is_multi_stream_room", "0");
            map.put("main_stream_orientation", "portrait");
            return map;
        }
        map.put("is_multi_stream_room", "1");
        StreamUrl streamUrl = this.multiStreamUrl;
        if (streamUrl == null || (str = streamUrl.idStr) == null) {
            str = "";
        }
        map.put("multi_stream_id", str);
        if (isMainStreamHorizontal()) {
            map.put("main_stream_orientation", "landscape");
            return map;
        }
        map.put("main_stream_orientation", "portrait");
        return map;
    }

    public int getNameMode() {
        return this.mNameMode;
    }

    public OfficialChannelInfo getOfficialChannelInfo() {
        return this.officialChannelInfo;
    }

    public LiveCoreSDKData.Options getOptions() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null || this.streamUrl.liveCoreSDKData.getPullData().getOptions() == null) {
            return null;
        }
        return this.streamUrl.liveCoreSDKData.getPullData().getOptions();
    }

    public int getOrientation() {
        return this.orientation;
    }

    public User getOwner() {
        return this.owner;
    }

    public long getOwnerUserId() {
        return this.ownerUserId;
    }

    public PictionaryFullInfo getPictionaryFullInfo() {
        return this.pictionaryFullInfo;
    }

    public PinInfo getPinInfo() {
        return this.pinInfo;
    }

    public int getPlatform() {
        return this.platform;
    }

    public String getRequestId() {
        return this.mRequestId;
    }

    public RoomAuthStatus getRoomAuthStatus() {
        return this.mRoomAuthStatus;
    }

    public String getRoomFirstOrientation() {
        return this.roomFirstOrientation;
    }

    public int getRoomLayout() {
        return this.roomLayout;
    }

    public String getRoomOrientation() {
        return this.roomOrientation;
    }

    public List<RoomSticker> getRoomStickerList() {
        return this.roomStickerList;
    }

    public String getSdkParams() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return getSdkParams(streamUrl.LJ);
    }

    public String getSdkParams(String str) {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return (String) streamUrl.sdkParamsMap.get(str);
    }

    public String getShareUrl() {
        return this.shareUrl;
    }

    public String getSourceType() {
        return this.sourceType;
    }

    public ImageModel getSquareCoverImg() {
        return this.squareCoverImg;
    }

    public long getStartTime() {
        return this.startTime;
    }

    public RoomStats getStats() {
        return this.stats;
    }

    public int getStatus() {
        return this.status;
    }

    public ImageModel getStreamCover() {
        return this.streamCover;
    }

    public long getStreamId() {
        return this.streamId;
    }

    public StreamUrlExtra.SrConfig getStreamSrConfig() {
        StreamUrlExtra streamUrlExtra = getStreamUrlExtra();
        if (streamUrlExtra == null) {
            return null;
        }
        return streamUrlExtra.srConfig;
    }

    public LiveMode getStreamType() {
        if (this.layout == 1) {
            return LiveMode.OFFICIAL_ACTIVITY;
        }
        if (this.isScreenshot) {
            return LiveMode.SCREEN_RECORD;
        }
        int i = this.liveRoomMode;
        return i == 6 ? LiveMode.LIVE_STUDIO : this.isThirdParty ? LiveMode.THIRD_PARTY : this.liveTypeAudio ? LiveMode.AUDIO : i == 7 ? LiveMode.LIVE_VOICE : LiveMode.VIDEO;
    }

    public StreamUrl getStreamUrl() {
        return this.streamUrl;
    }

    public StreamUrlExtra getStreamUrlExtra() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return null;
        }
        return streamUrl.extra;
    }

    public StreamUrlExtra getStreamUrlExtraSafely() {
        StreamUrlExtra streamUrlExtra = getStreamUrlExtra();
        return streamUrlExtra == null ? new StreamUrlExtra() : streamUrlExtra;
    }

    public String getTitle() {
        return this.title;
    }

    public List<TopFanTicket> getTopFanTickets() {
        return this.topFanTickets;
    }

    public TopFrameSummary getTopFrameSummary() {
        return this.topFrameSummary;
    }

    public String getUniqueItemId() {
        if (this.mRequestId == null) {
            return null;
        }
        if (this.mUniqueItemId == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.id);
            sbLIZ.append("_");
            sbLIZ.append(this.mRequestId);
            this.mUniqueItemId = 02y4.LIZIZ(sbLIZ);
        }
        return this.mUniqueItemId;
    }

    public int getUserCount() {
        return this.userCount;
    }

    public long getUserFrom() {
        return this.mUserFrom;
    }

    public String getUserShareText() {
        return this.userShareText;
    }

    public String getVideoUrl() {
        return "";
    }

    public boolean hasCommerceGoods() {
        return this.hasCommerceGoods;
    }

    public boolean hasMultiLivePermissionAnchorSide() {
        MultiLiveUserSettings multiLiveUserSettings = this.multiLiveUserSettings;
        return multiLiveUserSettings != null && multiLiveUserSettings.hasMultiGuestPermissionAnchorSide();
    }

    public void init() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl != null) {
            streamUrl.LJIIIIZZ();
            StreamUrl streamUrl2 = this.streamUrl;
            if (streamUrl2.liveCoreSDKData != null) {
                streamUrl2.LJII();
            }
        }
        StreamUrl streamUrl3 = this.multiStreamUrl;
        if (streamUrl3 != null) {
            streamUrl3.LJIIIIZZ();
            StreamUrl streamUrl4 = this.multiStreamUrl;
            if (streamUrl4.liveCoreSDKData != null) {
                streamUrl4.LJII();
            }
        }
        String str = this.enterRoomBoostExtraStr;
        if (str == null || str.isEmpty()) {
            return;
        }
        try {
            this.enterRoomBoostExtra = (EnterRoomExtra) 0H25.LIZ().LJI(this.enterRoomBoostExtraStr, EnterRoomExtra.class);
        } catch (Exception unused) {
        }
    }

    public boolean isForcedLowLatency() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        return (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null || this.streamUrl.liveCoreSDKData.getPullData().getOptions() == null || !this.streamUrl.liveCoreSDKData.getPullData().getOptions().forcedLowLatency) ? false : true;
    }

    public boolean isGameLiveStreamType() {
        LiveMode streamType = getStreamType();
        if (streamType != null) {
            return streamType == LiveMode.SCREEN_RECORD || streamType == LiveMode.LIVE_STUDIO || streamType == LiveMode.THIRD_PARTY;
        }
        return false;
    }

    public boolean isKoiRoom() {
        return this.layout == 3;
    }

    public boolean isLiveTypeAudio() {
        return this.liveTypeAudio;
    }

    public boolean isMainStreamHorizontal() {
        return 1 == this.multiStreamScene && this.multiStreamSource == 0;
    }

    public boolean isMediaRoom() {
        return this.roomLayout == 1;
    }

    public boolean isMultiLiveAutoStart() {
        MultiLiveUserSettings multiLiveUserSettings = this.multiLiveUserSettings;
        return multiLiveUserSettings != null && multiLiveUserSettings.isMultiLiveEnable();
    }

    public boolean isMultiPullDataValid() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || streamUrl.liveCoreSDKData == null) {
            return false;
        }
        streamUrl.LJII();
        return streamUrl.qualityList.isEmpty() ^ true;
    }

    public boolean isOfficial() {
        return this.layout == 1;
    }

    public boolean isOfficialChannel() {
        return this.isOfficialChannel;
    }

    public boolean isPullUrlValid() {
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null) {
            return false;
        }
        streamUrl.LJIIIIZZ();
        return streamUrl.qualityMap.isEmpty() ^ true;
    }

    public boolean isQuizRoom() {
        return 1 == this.supportQuiz;
    }

    public boolean isStar() {
        return this.layout == 2;
    }

    public boolean isSupportLowLatency() {
        LiveCoreSDKData liveCoreSDKData;
        StreamUrl streamUrl = this.streamUrl;
        if (streamUrl == null || (liveCoreSDKData = streamUrl.liveCoreSDKData) == null || liveCoreSDKData.getPullData() == null || this.streamUrl.liveCoreSDKData.getPullData().getOptions() == null) {
            return false;
        }
        LiveCoreSDKData.Options options = this.streamUrl.liveCoreSDKData.getPullData().getOptions();
        if (options.forcedLowLatency) {
            return true;
        }
        return options.supportLowLatency;
    }

    public boolean isUnusedEffect() {
        return this.unusedEffect;
    }

    public boolean isVariantCard() {
        SpecialCard specialCard = this.specialCard;
        return (specialCard == null || specialCard.type == 0) ? false : true;
    }

    public boolean isWithLinkMic() {
        return this.withLinkMic;
    }

    public void setAnchorShareText(String str) {
        this.anchorShareText = str;
    }

    public void setAnchorTabType(long j) {
        this.anchorTabType = j;
    }

    public void setBALinkStruct(BALinkStruct bALinkStruct) {
        this.baLinkStruct = bALinkStruct;
    }

    public void setBcToggleInfo(BcToggleInfo bcToggleInfo) {
        this.bcToggleInfo = bcToggleInfo;
    }

    public void setClientVersion(String str) {
        this.clientVersion = str;
    }

    public void setCommerceStruct(CommerceStruct commerceStruct) {
        this.commerceStruct = commerceStruct;
    }

    @03EW("cover")
    public void setCover(ImageModel imageModel) {
        this.cover = imageModel;
    }

    public void setCreateTime(long j) {
        this.createTime = j;
    }

    public void setDecorationList(List<RoomDecoration> list) {
        this.decorationList = list;
    }

    public void setDynamicCover(ImageModel imageModel) {
        this.dynamicCover = imageModel;
    }

    public void setDynamicCoverLow(ImageModel imageModel) {
        this.dynamicCoverLow = imageModel;
    }

    public void setFeedRoomLabel(ImageModel imageModel) {
        this.feedRoomLabel = imageModel;
    }

    public void setFinishTime(long j) {
        this.finishTime = j;
    }

    public void setGuessTaskPackInfo(GuessTaskPackInfo guessTaskPackInfo) {
        this.guessTaskPackInfo = guessTaskPackInfo;
    }

    public void setGuessWidgets(GuessWidgets guessWidgets) {
        this.guessWidgets = guessWidgets;
    }

    public void setGuestRequestId(String str) {
        this.mGuestRequestId = str;
    }

    public void setHashtag(Hashtag hashtag) {
        this.hashtag = hashtag;
    }

    public void setHostWebcastSdkVersion(long j) {
        this.webcastSdkVersion = j;
    }

    public void setId(long j) {
        this.id = j;
    }

    public void setIdStr(String str) {
        this.idStr = str;
    }

    public void setLabels(String str) {
        this.labels = str;
    }

    public void setLikeCount(int i) {
        this.likeCount = i;
    }

    public void setLinkMicInfo(RoomLinkInfo roomLinkInfo) {
        this.linkMicInfoGson = roomLinkInfo;
    }

    public void setLiveTypeAudio(boolean z) {
        this.liveTypeAudio = z;
    }

    public void setLog_pb(String str) {
        this.logPb = str;
    }

    public void setMosaicStatus(int i) {
        this.mosaicStatus = i;
    }

    public void setOfficialChannel(boolean z) {
        this.isOfficialChannel = z;
    }

    public void setOrientation(int i) {
        this.orientation = i;
    }

    public void setOwner(User user) {
        this.owner = user;
    }

    public void setOwnerUserId(long j) {
        this.ownerUserId = j;
    }

    public void setPictionaryFullInfo(PictionaryFullInfo pictionaryFullInfo) {
        this.pictionaryFullInfo = pictionaryFullInfo;
    }

    public void setPlatform(int i) {
        this.platform = i;
    }

    public void setRequestId(String str) {
        this.mRequestId = str;
    }

    public void setRoomAuthStatus(RoomAuthStatus roomAuthStatus) {
        this.mRoomAuthStatus = roomAuthStatus;
    }

    public void setRoomOrientation(String str) {
        if (this.roomOrientation == null) {
            this.roomFirstOrientation = str;
        }
        this.roomOrientation = str;
    }

    public void setRoomStickerList(List<RoomSticker> list) {
        this.roomStickerList = list;
    }

    public void setShareUrl(String str) {
        this.shareUrl = str;
    }

    public void setSourceType(String str) {
        this.sourceType = str;
    }

    public void setStartTime(long j) {
        this.startTime = j;
    }

    public void setStats(RoomStats roomStats) {
        this.stats = roomStats;
    }

    public void setStatus(int i) {
        this.status = i;
    }

    public void setStreamCover(ImageModel imageModel) {
        this.streamCover = imageModel;
    }

    public void setStreamId(long j) {
        this.streamId = j;
    }

    @03EW("stream_url")
    public void setStreamUrl(StreamUrl streamUrl) {
        this.streamUrl = streamUrl;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setTopFanTickets(List<TopFanTicket> list) {
        this.topFanTickets = list;
    }

    public void setUnusedEffect(boolean z) {
        this.unusedEffect = z;
    }

    public void setUserCount(int i) {
        this.userCount = i;
    }

    public void setUserFrom(long j) {
        this.mUserFrom = j;
    }

    public void setUserShareText(String str) {
        this.userShareText = str;
    }

    public void setWithLinkMic(boolean z) {
        this.withLinkMic = z;
    }

    public String subtitle() {
        return "";
    }

    public String title() {
        return this.title;
    }

    public String toString() {
        return "roomid:" + this.idStr + " ; \nRoomAuthStatus info: " + this.mRoomAuthStatus;
    }
}
