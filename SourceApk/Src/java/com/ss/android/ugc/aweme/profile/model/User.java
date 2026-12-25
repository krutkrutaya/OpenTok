package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.05V8;
import X.06mP;
import X.0Adi;
import X.0Aqi;
import X.0JeF;
import X.C03EW;
import X.C03FA;
import X.C03SI;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.share.RocketFansGroupInfo;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.CommerceInfo;
import com.ss.android.ugc.aweme.commerce.EnterpriseUserInfo;
import com.ss.android.ugc.aweme.commerce.PotentialBizAccountInfo;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LiveAuthenticationInfo;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.music.OriginalMusician;
import com.ss.android.ugc.aweme.search.HighlightInfo;
import com.ss.android.ugc.aweme.utils.IntKeyMapAdapter;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class User implements Serializable, Cloneable {
    public static final Companion Companion = new Companion();
    public static final int UNLIVE = 0;

    @C03EW("age_gate_time")
    public long _ageGateTime;

    @C03EW("user_all_story_metadata")
    public UserAllStoryMetadata _allStoryMetadata;

    @C03EW("create_time")
    public Long _createTime;

    @C03EW("latest_order_time")
    public Long _latestOrderTime;

    @C03EW("social_data")
    public SocialDataStruct _socialData;

    @C03EW("accept_private_policy")
    public boolean acceptPrivatePolicy;

    @C03EW("account_labels")
    public List<AccountLabelInfo> accountLabelInfos;

    @C03EW("account_region")
    public String accountRegion;

    @C03EW("account_type")
    public int accountType;
    public int activityStatusSetting;

    @C03EW("description")
    public String adAuthorDesc;

    @C03EW("ad_cover_title")
    public AdCoverTitle adCoverTitle;

    @C03EW("ad_cover_url")
    public List<? extends UrlModel> adCoverUrl;

    @C03EW("ad_order_id")
    public String adOrderId;
    public String addBioGuideIconColor;
    public String addBioGuideIconRes;
    public String addBioGuideText;

    @C03EW("add_yours_invited")
    public Boolean addYoursInvited;

    @C03EW("advanced_feature_info")
    public AdvancedFeatureInfo[] advancedFeatureInfo;

    @C03EW("affinity_score")
    public float affinityScore;

    @C03EW("age_gate_action")
    public int ageGateAction;

    @C03EW("age_gate_info")
    public AgeGateInfo ageGateInfo;

    @C03EW("age_gate_post_action")
    public int ageGatePostAction;

    @C03EW("ags_warning")
    public AGSWarning agsWarning;

    @C03EW("allowStatus")
    public int allowStatus;

    @C03EW("anchor_schedule_guide_txt")
    public String anchorScheduleGuideTxt;

    @C03EW("audience_control_viewer_mode")
    public int audienceControlViewerMode;

    @C03EW("authentication_info")
    public LiveAuthenticationInfo authenticationInfo;

    @C03EW("authority_status")
    public long authorityStatus;

    @C03EW("avatar_168x168")
    public UrlModel avatar168;

    @C03EW("avatar_300x300")
    public UrlModel avatar300;

    @C03EW("avatar_decoration")
    public AvatarDecoration avatarDecoration;

    @C03EW("avatar_larger")
    public UrlModel avatarLarger;

    @C03EW("avatar_medium")
    public UrlModel avatarMedium;

    @C03EW("avatar_meta_info")
    public AvatarMetaInfo avatarMeta;

    @C03EW("avatar_meta_info_list")
    public List<AvatarMetaInfoWithCategory> avatarMetaInfoList;

    @C03EW("avatar_pendant_larger")
    public UrlModel avatarPendantLarger;

    @C03EW("avatar_pendant_medium")
    public UrlModel avatarPendantMedium;

    @C03EW("avatar_pendant_thumb")
    public UrlModel avatarPendantThumb;

    @C03EW("avatar_thumb")
    public UrlModel avatarThumb;

    @C03EW("avatar_update_reminder")
    public boolean avatarUpdateReminderField;

    @C03EW("video_icon")
    public UrlModel avatarVideoUri;

    @C03EW("aweme_count")
    public int awemeCount;

    @C03EW("aweme_cover")
    public UserAwemeCover awemeCover;

    @C03EW("aweme_unread_info")
    public AwemeUnreadInfo awemeUnreadInfo;

    @C03EW("creator_fund_info_struct")
    public CreatorFundBannerSetting bannerSetting;

    @C03EW("bind_phone")
    public String bindPhone;

    @C03EW("bio_email")
    public String bioEmail;

    @C03EW("bio_link_click_action")
    public int bioLinkClickAction;

    @C03EW("bio_location")
    public String bioLocation;

    @C03EW("bio_permission")
    public UserBioPermission bioPermission;

    @C03EW("bio_phone")
    public String bioPhone;

    @C03EW("bio_secure_url")
    public String bioSecureUrl;

    @C03EW("bio_url")
    public String bioUrl;

    @C03EW("birthday")
    public String birthday;

    @C03EW("biz_account_info")
    public BizAccountInfo bizAccountInfo;

    @C03EW("block_status")
    public int blockStatus;

    @C03EW("blocking_by_type")
    public int blockingByType;

    @C03EW("bold_fields")
    public List<String> boldFields;

    @C03EW("brand_info")
    public BlueVBrandInfo brandInfo;

    @C03EW("business_page_biz_data")
    public BusinessPageBizData businessPageBizData;

    @C03EW("can_message_follow_status_list")
    public List<Integer> canMessageFollowStatusList;

    @C03EW("can_modify_school_info")
    public boolean canModifySchoolInfo;

    @C03EW("can_set_geofencing")
    public boolean canSetGeoFencing;

    @C03EW("cancel_type")
    public int cancelType;

    @C03EW("category")
    public String category;

    @C03EW("cha_list")
    public List<Challenge> challengeList;
    public transient boolean checkDMPermission;

    @C03EW("city")
    public String cityName;

    @C03EW("close_friend_count")
    public int closeFriendCount;

    @C03EW("close_friends_relation_info")
    public CloseFriendsRelationInfo closeFriendsRelationInfo;

    @C03EW("collect_count")
    public int collectCount;

    @C03EW("comment_filter_status")
    public int commentFilterStatus;

    @C03EW("comment_setting")
    public int commentSetting;

    @C03EW("commerce_info")
    public CommerceInfo commerceInfo;

    @C03EW("commerce_permissions")
    public CommercePermissionStruct commercePermission;

    @C03EW("commerce_user_info")
    public CommerceUserInfo commerceUserInfo;

    @C03EW("commerce_user_level")
    public int commerceUserLevel;

    @C03EW("complete_profile_guide_strategy")
    public int completeProfileGuideStrategy;

    @C03EW("constellation")
    public int constellation;

    @C03EW("contact_name")
    public String contactName;

    @C03EW("contacts_sync_status")
    public boolean contactsSyncStatus;

    @C03EW("country")
    public String country;

    @C03EW("cover_url")
    public List<? extends UrlModel> coverUrls;

    @C03EW("custom_verify")
    public String customVerify;

    @C03EW("display_addyours_on_profile")
    public int displayAddYoursOnProfile;

    @C03EW("display_qna_on_profile")
    public Integer displayQnaOnProfile;

    @C03EW("display_wvalantine_activity_entry")
    public boolean displayWvalantineActivityEntry;

    @C03EW("district")
    public String district;

    @C03EW("download_setting")
    public int downloadSetting;

    @C03EW("dsp_profile")
    public DspProfile dspProfile;

    @C03EW("duet_setting")
    public int duetSetting;

    @C03EW("dynamic_social_avatar")
    public AvatarSizeUrlStruct dynamicSocialAvatar;

    @C03EW("education")
    public int education;

    @C03EW("effect_detail")
    public EffectArtistDetail effectArtistDetail;

    @C03EW("email")
    public String email;
    public boolean enableAdOfficialLiveAuthor;

    @C03EW("enable_subscription")
    public boolean enableSubscription;

    @C03FA(StringJsonAdapterFactory.class)
    @C03EW("enterprise_user_info")
    public EnterpriseUserInfo enterpriseUserInfo;

    @C03EW("enterprise_verify_reason")
    public String enterpriseVerifyReason;

    @C03EW("external_recommend_reason")
    public ExternalRecommendReasonStruct externalRecommendReasonStruct;

    @C03EW("fake_data_info")
    public FakeDataInfo fakeDataInfo;
    public long fakeRoomId;

    @C03EW("mplatform_followers_count")
    public int fansCount;

    @C03EW("favoriting_count")
    public int favoritingCount;

    @C03EW("fb_expire_time")
    public long fbExpireTime;

    @C03EW("follow_from")
    public int followFrom;

    @C03EW("follow_from_msg")
    public String followFromMsg;

    @C03EW("follow_note")
    public String followNote;

    @C03EW("follow_status")
    public int followStatus;

    @C03EW("follower_count")
    public int followerCount;

    @C03EW("followers_detail")
    public List<FollowerDetail> followerDetailList;

    @C03EW("follower_status")
    public int followerStatus;

    @C03EW("following_count")
    public int followingCount;

    @C03EW("force_private_account")
    public boolean forcePrivateAccount;

    @C03EW("family_pairing_blocking_by_type")
    public int fpBlockByType;

    @C03EW("friend_count")
    public int friendCount;

    @C03EW("friend_type_str")
    public String friendTypeStr;

    @C03EW("friends_status")
    public int friendsStatus;

    @C03EW("friend_tab_related_user_info")
    public FriendsTabRelatedUserInfo friendsTabInfo;
    public boolean fromProfileRefreshField;

    @C03EW("general_permission")
    public GeneralPermission generalPermission;

    @C03EW("gift_bag_status")
    public int giftBagStatus;

    @C03EW("analytics_status")
    public boolean hasAnalyticsMetrics;

    @C03EW("has_facebook_token")
    public boolean hasFacebookToken;

    @C03EW("has_open_favorite")
    public boolean hasOpenFavorite;

    @C03EW("has_orders")
    public boolean hasOrders;

    @C03EW("has_twitter_token")
    public boolean hasTwitterToken;

    @C03EW("has_youtube_token")
    public boolean hasYoutubeToken;

    @C03EW("hide_following_follower_list")
    public int hideFollowingFollowerList;

    @C03EW("hide_lemon8_edit_link")
    public boolean hideLemon8EditLink;

    @C03EW("hide_search")
    public boolean hideSearch;

    @C03EW("search_highlight")
    public List<HighlightInfo> highlightInfoList;

    @C03EW("history_max_follower_count")
    public int historyMaxFollowerCount;

    @C03EW("homepage_bottom_toast")
    public List<HomePageBottomToast> homepageBottomToast;

    @C03EW("honor_info")
    public HonorStruct honorStruct;

    @C03EW("hot_list")
    public HotListStruct hotListStruct;

    @C03EW("ins_id")
    public String insId;

    @C03EW("is_acquaintance")
    public boolean isAcquaintance;

    @C03EW("is_activity_user")
    public boolean isActivityUser;

    @C03EW("is_ad_fake")
    public boolean isAdFake;

    @C03EW("ad_virtual")
    public boolean isAdVirtual;

    @C03EW("is_block")
    public boolean isBlock;

    @C03EW("is_blocked")
    public boolean isBlocked;

    @C03EW("content_language_already_popup")
    public boolean isContentLanguageDialogShown;

    @C03EW("has_insights")
    public boolean isCreater;

    @C03EW("is_discipline_member")
    public boolean isDisciplineMember;

    @C03EW("is_effect_artist")
    public boolean isEffectArtist;

    @C03EW("is_email_verified")
    public boolean isEmailVerified;

    @C03EW("enable_direct_message")
    public boolean isEnableDirectMessage;

    @C03EW("enabled_filter_all_comments")
    public boolean isEnabledFilterAllComments;
    public boolean isFeatureVideoChanged;

    @C03EW("is_geo_blocked_profile")
    public boolean isGeoBlocked;

    @C03EW("has_email")
    public boolean isHasEmail;

    @C03EW("hide_shoot_button")
    public boolean isHideShootButton;
    public boolean isInnerCircle;

    @C03EW("matched_friend_available")
    public boolean isMatchedFriendAvailable;

    @C03EW("is_mute")
    public int isMute;

    @C03EW("is_mute_lives")
    public int isMuteLives;

    @C03EW("is_mute_non_story_post")
    public int isMuteNonStoryPost;

    @C03EW("is_mute_story")
    public int isMuteStory;

    @C03EW("is_mute_thought")
    public int isMuteThought;
    public boolean isNewRecommend;

    @C03EW("douplus_old_user")
    public boolean isOldDouplusUser;

    @C03EW("family_pairing_is_pending_unblock_request")
    public boolean isPendingUnblockRequest;

    @C03EW("is_phone_binded")
    public boolean isPhoneBinded;

    @C03EW("prevent_download")
    public boolean isPreventDownload;

    @C03EW("is_private_account")
    public boolean isPrivateAccount;

    @C03EW("is_pro_account")
    public boolean isProAccount;

    @C03EW("secret")
    public boolean isSecret;

    @C03EW("show_messaging_entrance_on_profile")
    public boolean isShowMessageEntrance;

    @C03EW("is_star")
    public boolean isStar;

    @C03EW("is_translator")
    public boolean isTranslator;

    @C03EW("user_canceled")
    public boolean isUserCancelled;

    @C03EW("is_user_data_miss")
    public boolean isUserDataMiss;

    @C03EW("user_inactive")
    public boolean isUserInactive;

    @C03EW("is_verified_ba")
    public boolean isVerifiedBA;

    @C03EW("is_verified_tako")
    public int isVerifiedTako;

    @C03EW("with_commerce_entry")
    public boolean isWithCommerceEntry;

    @C03EW("iso_country_code")
    public String isoCountryCode;

    @C03EW("language")
    public String language;

    @C03EW("latest_unread_video_info")
    public LatestUnreadVideoInfo latestUnreadVideoInfo;

    @C03EW("lemon8_account_type")
    public int lemon8AccountType;

    @C03EW("lemon8_open_id")
    public String lemon8OpenId;

    @C03EW("lemon8_profile_settings")
    public int lemon8ProfileSettings;

    @C03EW("lemon8_store_region")
    public String lemon8StoreRegion;

    @C03EW("lemon8_user_name")
    public String lemon8UserName;

    @C03EW("live_agreement")
    public int liveAgreement;

    @C03EW("anchor_info")
    public LiveAnchorInfo liveAnchorInfo;

    @C03EW("live_commerce")
    public boolean liveCommerce;

    @C03EW("events")
    public List<LiveEventStruct> liveEventStructList;

    @C03EW("live_room_crop_info")
    public LiveRoomCropInfoStruct liveRoomCropInfo;

    @C03EW("live_stream_height")
    public int liveStreamHeight;

    @C03EW("live_stream_need_adjust")
    public boolean liveStreamNeedAdjust;

    @C03EW("live_stream_width")
    public int liveStreamWidth;

    @C03EW("login_platform")
    public int loginPlatform;
    public int mAtType;
    public boolean mMentionEnabled;

    @C03EW("maf_count")
    public int mafRedCount;

    @C03EW("tt_mall_tab_related_user_info")
    public TTMallTabRelatedUserInfo mallTabUserInfo;

    @C03EW("matched_friend")
    public MatchedFriendStruct matchedFriendStruct;

    @C03EW("message_config")
    public int messageConfig;
    public int mixListNum;

    @C03EW("playlist_status")
    public int mixListStatus;

    @C03FA(IntKeyMapAdapter.class)
    public Map<Integer, String> moreAdvancedFeatureTextMap;

    @C03EW("more_advance_feature_item_order")
    public List<Integer> moreAdvancedFeaturesOrder;

    @C03EW("music_compliance_account")
    public int musicComplianceAccount;

    @C03EW("music_tab_info")
    public MusicTabInfo musicTabInfo;

    @C03EW("mutual_relation_avatars")
    public List<? extends UrlModel> mutualRelationAvatars;

    @C03EW("mutual_relation_num")
    public int mutualRelationNumber;

    @C03EW("mutual_relation_tag")
    public String mutualRelationTag;

    @C03EW("mutual_relation")
    public MutualStruct mutualStruct;

    @C03EW("name_field")
    public String nameField;

    @C03EW("navi_id")
    public String naviId;

    @C03EW("need_addr_card")
    public boolean needAddrCard;

    @C03EW("need_points")
    public List<NeedPointStruct> needPoints;

    @C03EW("need_recommend")
    public boolean needRecommend;

    @C03EW("new_follower_count")
    public int newFollowerCount;

    @C03EW("new_friend_count")
    public int newFriendsCount;

    @C03EW("new_message_in_inbox_follow_status_list")
    public List<Integer> newMessageInInboxFollowStatusList;

    @C03EW("new_post_count")
    public int newPostCount;

    @C03EW("nickname_modify_time")
    public int nickNameModifyTs;

    @C03EW("nickname")
    public String nickname;

    @C03EW("nickname_update_reminder")
    public boolean nicknameUpdateReminderField;

    @C03EW("normal_top_comment_permission")
    public int normalTopCommentPermission;

    @C03EW("notify_private_account")
    public int notifyPrivateAccount;

    @C03EW("notify_minor_private_policy")
    public boolean notifyPrivatePolicy;

    @C03EW("original_musician")
    public OriginalMusician originalMusician;

    @C03EW("paid_content_awareness_banner_info")
    public PaidContentAwareBannerSetting paidContentAwareBannerSetting;

    @C03EW("paid_content_banner_info_struct")
    public PaidContentBannerSetting paidContentBannerSetting;

    @C03EW("platform_sync_info")
    public PlatformInfo[] platformInfos;

    @C03EW("post_count")
    public int postCount;

    @C03EW("post_default_download_setting")
    public boolean postDefaultDownloadSetting;

    @C03EW("potential_biz_account_info")
    public PotentialBizAccountInfo potentialBizAccountInfo;

    @C03EW("privacy_setting")
    public PrivacySetting privacySetting;

    @C03EW("private_aweme_count")
    public int privateAwemeCount;

    @C03EW("pro_account_tcm_red_dot")
    public boolean proAccountTcmRedDot;

    @C03EW("proaccount_update_notification_status")
    public int proAccountUpdateNotificationStatus;

    @C03EW("aweme_info")
    @0Adi
    public Aweme profileBackgroundAweme;

    @C03EW("image_url_list")
    public List<String> profileBackgroundImageUrlList;

    @C03EW("media_type")
    public int profileBackgroundMediaType;

    @C03EW("badge_info")
    public ProfileBadgeStruct profileBadgeStruct;

    @C03EW("profile_completion")
    public float profileCompletion;

    @C03EW("profile_link_item_order")
    public List<Integer> profileLinkOrderList;
    public Map<Integer, String> profileLinksMap;

    @C03EW("supporting_ngo")
    public ProfileNgoStruct profileNgoStruct;

    @C03EW("profile_pv")
    public long profilePv;

    @C03EW("user_experiments")
    public ProfileUserExperiments profileUserExperiments;

    @C03EW("pronouns_info")
    public UserPronounsInfo pronounsInfo;

    @C03EW("province")
    public String province;

    @C03EW("qa_status")
    public int qnaStatus;

    @C03EW("quick_shop_info")
    public QuickShopInfo quickShopInfo;

    @C03EW("r_fans_group_info")
    public RocketFansGroupInfo rFansGroupInfo;

    @C03EW("rec_type")
    public String recType;

    @C03EW("item_list")
    public List<RecommendAwemeItem> recommendAwemeItems;

    @C03EW("recommend_reason")
    public String recommendReason;

    @C03EW("recommend_reason_label")
    public String recommendReasonLabel;

    @C03EW("recommend_reason_relation")
    public String recommendReasonRelation;

    @C03EW("recommend_score")
    public double recommendScore;

    @C03EW("region")
    public String region;

    @C03EW("register_from")
    public String registerFrom;

    @C03EW("registerStatus")
    public int registerStatus;

    @C03EW("register_time")
    public long registerTime;

    @C03EW("relation_label")
    public String relationLabel;

    @C03EW("relation_ship")
    public String relationShip;

    @C03EW("relative_users")
    public List<RelativeUserInfo> relativeUserInfos;

    @C03EW("remark_name")
    public String remarkName;

    @C03EW("forward_count")
    public int repostCount;

    @C03EW("rid")
    public String requestId;

    @C03EW("room_cover")
    public UrlModel roomCover;

    @C03EW("room_data")
    public String roomData;

    @C03EW("room_id")
    public long roomId;

    @C03EW("room_id_str")
    public String roomIdStr;

    @C03EW("room_title")
    public String roomTitle;

    @C03EW("room_title_ai_summary")
    public String roomTitleAiSummary;

    @C03EW("room_type_tag")
    public String roomTypeTag;

    @C03EW("school_info")
    public List<SchoolInfo> schoolInfo;

    @C03EW("school_visible")
    public int schoolInfoShowRange;

    @C03EW("search_user_desc")
    public String searchUserDesc;

    @C03EW("search_user_name")
    public String searchUserName;

    @C03EW("sec_uid")
    public String secUid;

    @C03EW("share_info")
    public ShareInfo shareInfo;

    @C03EW("shield_comment_notice")
    public int shieldCommentNotice;

    @C03EW("shield_digg_notice")
    public int shieldDiggNotice;

    @C03EW("shield_edit_field_info")
    public List<ShieldEditFieldInfo> shieldEditFieldInfoList;

    @C03EW("shield_follow_notice")
    public int shieldFollowNotice;

    @C03EW("shop_entrance")
    public ShopEntranceInfo shopEntrance;

    @C03EW("shop_micro_app")
    public String shopMicroApp;

    @C03EW("short_id")
    public String shortId;

    @C03EW("should_write_impr")
    public boolean shouldWriteImpr;

    @C03EW("show_artist_playlist")
    public int showArtistPlaylist;

    @C03EW("show_effect_list")
    public boolean showEffectList;

    @C03EW("show_favorite_list")
    public boolean showFavoriteList;

    @C03EW("show_image_bubble")
    public boolean showImageBubble;

    @C03EW("show_tip_entry")
    public boolean showTipEntry;

    @C03EW("show_user_ban_dialog")
    public boolean showUserBanDialog;

    @C03EW("signature")
    public String signature;

    @C03EW("signature_extra")
    public List<SignatureExtraInfo> signatureExtra;

    @C03EW("signature_language")
    public String signatureLanguage;

    @C03EW("signature_modify_time")
    public int signatureModifyTime;

    @C03EW("social_avatar_with_background")
    public AvatarSizeUrlStruct socialAvatarWithBackground;

    @C03EW("social_avatar_without_background")
    public AvatarSizeUrlStruct socialAvatarWithoutBackground;

    @C03EW("social_info")
    public String socialInfo;

    @C03EW("special_account")
    public SpecialAccount specialAccount;

    @C03EW("sprint_support_user_info")
    public HotSearchSprintStruct sprintSupportUserInfo;

    @C03EW("star_billboard_rank")
    public int starBillboardRank;

    @C03EW("static_avatar")
    public AvatarSizeUrlStruct staticAvatar;

    @C03EW("stitch_setting")
    public int stitchSetting;

    @C03EW("life_story_block")
    public StoryBlockInfo storyBlockInfo;
    public StoryNoteDataCollection storyNoteData;

    @C03EW("tab_settings")
    public TabSetting tabSetting;

    @C03EW("profile_tab_type")
    public int tabType;
    public int taggedBAInvitationStatus;
    public boolean taggedIsBA;

    @C03EW("third_name")
    public String thirdName;

    @C03EW("total_favorited")
    public long totalFavorited;

    @C03EW("tw_expire_time")
    public long twExpireTime;

    @C03EW("twitter_id")
    public String twitterId;

    @C03EW("twitter_name")
    public String twitterName;

    @C03EW("type_label")
    public long[] typeLabels;

    @C03EW("uid")
    public String uid;

    @C03EW("video_unread_info")
    public UnReadVideoInfo unReadVideoInfo;

    @C03EW("unique_id")
    public String uniqueId;

    @C03EW("unique_id_modify_time")
    public long uniqueIdModifyTime;

    @C03EW("urge_detail")
    public UrgeStruct urgeDetail;

    @C03FA(IntKeyMapAdapter.class)
    public Map<Integer, String> userAdvancedFeatureTextMap;

    @C03EW("advance_feature_item_order")
    public List<Integer> userAdvancedFeaturesOrder;

    @C03EW("pay_grade")
    public UserHonor userHonor;

    @C03EW("user_now_info")
    public UserNowInfo userNowInfo;

    @C03EW("user_now_pack_info")
    public UserNowPackStruct userNowPackStruct;

    @C03EW("user_period")
    public int userPeriod;

    @C03EW("user_profile_activity_guide")
    public UserProfileActivityGuide userProfileActivityGuide;

    @C03EW("user_profile_guide")
    public List<UserProfileGuide> userProfileGuide;

    @C03EW("user_profile_guide_v2")
    public List<UserProfileGuideDataV2> userProfileGuideV2;

    @C03EW("user_rate")
    public int userRate;

    @C03EW("user_rate_remind_info")
    public UserRateRemindInfo userRateRemindInfo;

    @C03EW("vcd_schema_url")
    public String vcdSchemaUrl;

    @C03EW("verification_badge_type")
    public int verificationBadgeType;

    @C03EW("verification_type")
    public int verificationType;

    @C03EW("verify_info")
    public String verifyInfo;

    @C03EW("video_cover")
    public VideoCover videoCover;

    @C03EW("video_gift_status")
    public int videoGiftStatus;

    @C03EW("video_view_is_auth")
    public boolean videoViewIsAuth;

    @C03EW("viewer_entrance_info")
    public ViewerEntranceInfo viewerEntranceInfo;

    @C03EW("video_view_type")
    public int viewerType;

    @C03EW("visible_videos_count")
    public int visibleVideosCount;

    @C03EW("watch_status")
    public int watchStatus;

    @C03EW("white_cover_url")
    public List<? extends UrlModel> whiteCoverUrl;

    @C03EW("with_commerce_enterprise_tab_entry")
    public boolean withCommerceEnterpriseTabEntry;

    @C03EW("with_commerce_newbie_task")
    public boolean withCommerceNewbieTask;

    @C03EW("with_douplus_entry")
    public boolean withDouplusEntry;

    @C03EW("with_item_commerce_entry")
    public boolean withItemCommerceEntry;

    @C03EW("with_new_goods")
    public boolean withNewGoods;

    @C03EW("with_shop_entry")
    public boolean withShopEntry;

    @C03EW("with_star_atlas_entry")
    public boolean withStarAtlasEntry;

    @C03EW("xmas_unlock_count")
    public int xmasUnlockCount;

    @C03EW("youtube_last_refresh_time")
    public long youTubeLastRefreshTime;

    @C03EW("youtube_refresh_token")
    public String youTubeRefreshToken;

    @C03EW("youtube_channel_id")
    public String youtubeChannelId;

    @C03EW("youtube_channel_title")
    public String youtubeChannelTitle;

    @C03EW("youtube_expire_time")
    public long youtubeExpireTime;

    @C03EW("yt_raw_token")
    public String youtubeRawRefreshToken;

    @C03EW("message_chat_entry")
    public boolean showMessageButton = true;

    @C03EW("predicted_age_group")
    public String predictedAgeGroup = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("last_active_time")
    public Long lastActiveTime = 0L;

    @C03EW("user_mode")
    public int userMode = -1;
    public transient String userDisplayNameField = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("live_push_notification_status")
    public int livePushNotificationStatus = 2;

    @C03EW("post_push_notification_status")
    public int postNotificationStatus = 2;

    @C03EW("story_status")
    public int storyStatus = -1;

    @C03EW("offset_y_ratio")
    public float profileBackgroundOffsetRatio = 0.5f;

    public static final class Companion {
    }

    private final boolean checkExpire(long j) {
        return (System.currentTimeMillis() / ((long) 1000)) - j > 0;
    }

    @06mP
    public static /* synthetic */ void getPrivateAccountForMonitor$annotations() {
    }

    @06mP
    public static /* synthetic */ void getRecType$annotations() {
    }

    @06mP
    public static /* synthetic */ void getSecretForMonitor$annotations() {
    }

    @06mP
    public static /* synthetic */ void getYouTubeRefreshToken$annotations() {
    }

    @06mP
    public static /* synthetic */ void isPrivateAccount$annotations() {
    }

    @06mP
    public static /* synthetic */ void isSecret$annotations() {
    }

    public final boolean avatarUpdateReminder() {
        return this.avatarUpdateReminderField;
    }

    public final boolean canMessageByConfig() {
        int i = this.messageConfig;
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return getFollowStatus() == 2;
        }
        if (i != 4) {
            return false;
        }
        return getFollowStatus() == 2 || this.isAcquaintance;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public User m145clone() {
        try {
            return (User) super.clone();
        } catch (CloneNotSupportedException unused) {
            return new User();
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof User)) {
            return false;
        }
        User user = (User) obj;
        if (getAllowStatus() == user.getAllowStatus() && getFollowStatus() == user.getFollowStatus() && getFollowerStatus() == user.getFollowerStatus() && getFriendsStatus() == user.getFriendsStatus() && getWatchStatus() == user.getWatchStatus() && getAwemeCount() == user.getAwemeCount() && getFollowingCount() == user.getFollowingCount() && getFollowerCount() == user.getFollowerCount() && getNewFollowerCount() == user.getNewFollowerCount() && getCollectCount() == user.getCollectCount() && getFriendCount() == user.getFriendCount() && this.closeFriendCount == user.closeFriendCount && getTotalFavorited() == user.getTotalFavorited() && getFavoritingCount() == user.getFavoritingCount() && getRegisterStatus() == user.getRegisterStatus() && getHideSearch() == user.getHideSearch() && this.mAtType == user.mAtType && getConstellation() == user.getConstellation() && getNeedRecommend() == user.getNeedRecommend() && isSecret() == user.isSecret() && isPrivateAccount() == user.isPrivateAccount() && isBlocked() == user.isBlocked() && isBlock() == user.isBlock() && getLivePushNotificationStatus() == user.getLivePushNotificationStatus() && Intrinsics.LJI(getUid(), user.getUid()) && Intrinsics.LJI(getShortId(), user.getShortId()) && Intrinsics.LJI(getNickname(), user.getNickname()) && Intrinsics.LJI(getRemarkName(), user.getRemarkName()) && Intrinsics.LJI(getSignature(), user.getSignature()) && Intrinsics.LJI(getBirthday(), user.getBirthday()) && Intrinsics.LJI(getAvatarLarger(), user.getAvatarLarger()) && Intrinsics.LJI(getAvatarThumb(), user.getAvatarThumb()) && Intrinsics.LJI(getAvatarMedium(), user.getAvatarMedium()) && Intrinsics.LJI(getAvatarVideoUri(), user.getAvatarVideoUri()) && Intrinsics.LJI(getAvatarMeta(), user.getAvatarMeta()) && Intrinsics.LJI(getAvatarMetaInfoList(), user.getAvatarMetaInfoList()) && Intrinsics.LJI(getThirdName(), user.getThirdName()) && Intrinsics.LJI(getCustomVerify(), user.getCustomVerify()) && Intrinsics.LJI(getUniqueId(), user.getUniqueId()) && Intrinsics.LJI(getShareInfo(), user.getShareInfo()) && Intrinsics.LJI(this._createTime, user._createTime) && isPreventDownload() == user.isPreventDownload() && getShowImageBubble() == user.getShowImageBubble() && getAcceptPrivatePolicy() == user.getAcceptPrivatePolicy() && getCommentSetting() == user.getCommentSetting() && getDuetSetting() == user.getDuetSetting() && getStitchSetting() == user.getStitchSetting() && isHasEmail() == user.isHasEmail() && getDownloadSetting() == user.getDownloadSetting() && Intrinsics.LJI(getRegion(), user.getRegion()) && Intrinsics.LJI(getLanguage(), user.getLanguage()) && Intrinsics.LJI(getRoomTypeTag(), user.getRoomTypeTag()) && Intrinsics.LJI(this._latestOrderTime, user._latestOrderTime) && isTranslator() == user.isTranslator() && getStoryStatus() == user.getStoryStatus()) {
            return getBindPhone() != null ? Intrinsics.LJI(getBindPhone(), user.getBindPhone()) : user.getBindPhone() == null;
        }
        return false;
    }

    public boolean getAcceptPrivatePolicy() {
        return this.acceptPrivatePolicy;
    }

    public List<AccountLabelInfo> getAccountLabelInfos() {
        return this.accountLabelInfos;
    }

    public String getAccountRegion() {
        return this.accountRegion;
    }

    public int getAccountType() {
        return this.accountType;
    }

    public String getAccurateRecType() {
        String recType = getRecType();
        if (recType != null) {
            return recType;
        }
        MatchedFriendStruct matchedFriendStruct = getMatchedFriendStruct();
        if (matchedFriendStruct != null) {
            return matchedFriendStruct.recType;
        }
        return null;
    }

    public int getActivityStatusSetting() {
        return this.activityStatusSetting;
    }

    public String getAdAuthorDesc() {
        return this.adAuthorDesc;
    }

    public boolean getAdAuthorization() {
        CommerceUserInfo commerceUserInfo = getCommerceUserInfo();
        return commerceUserInfo != null && commerceUserInfo.adAuthorization;
    }

    public AdCoverTitle getAdCoverTitle() {
        return this.adCoverTitle;
    }

    public List<UrlModel> getAdCoverUrl() {
        return this.adCoverUrl;
    }

    public String getAdOrderId() {
        return this.adOrderId;
    }

    public Boolean getAddYoursInvited() {
        return this.addYoursInvited;
    }

    public float getAffinityScore() {
        return this.affinityScore;
    }

    public int getAgeGateAction() {
        return this.ageGateAction;
    }

    public AgeGateInfo getAgeGateInfo() {
        return this.ageGateInfo;
    }

    public int getAgeGatePostAction() {
        return this.ageGatePostAction;
    }

    public final long getAgeGateTime() {
        return this._ageGateTime;
    }

    public AGSWarning getAgsWarning() {
        return this.agsWarning;
    }

    public final UserAllStoryMetadata getAllStoryMetadata() {
        return this._allStoryMetadata;
    }

    public int getAllowStatus() {
        return this.allowStatus;
    }

    public String getAnchorScheduleGuideTxt() {
        return this.anchorScheduleGuideTxt;
    }

    public final int getAtType() {
        return this.mAtType;
    }

    public long getAuthorityStatus() {
        return this.authorityStatus;
    }

    public UrlModel getAvatar168() {
        return this.avatar168;
    }

    public UrlModel getAvatar300() {
        return this.avatar300;
    }

    public AvatarDecoration getAvatarDecoration() {
        return this.avatarDecoration;
    }

    public UrlModel getAvatarLarger() {
        return this.avatarLarger;
    }

    public UrlModel getAvatarMedium() {
        return this.avatarMedium;
    }

    public AvatarMetaInfo getAvatarMeta() {
        return this.avatarMeta;
    }

    public List<AvatarMetaInfoWithCategory> getAvatarMetaInfoList() {
        return this.avatarMetaInfoList;
    }

    public UrlModel getAvatarPendantLarger() {
        return this.avatarPendantLarger;
    }

    public UrlModel getAvatarPendantMedium() {
        return this.avatarPendantMedium;
    }

    public UrlModel getAvatarPendantThumb() {
        return this.avatarPendantThumb;
    }

    public UrlModel getAvatarThumb() {
        return this.avatarThumb;
    }

    public UrlModel getAvatarVideoUri() {
        return this.avatarVideoUri;
    }

    public int getAwemeCount() {
        return this.awemeCount;
    }

    public UserAwemeCover getAwemeCover() {
        return this.awemeCover;
    }

    public AwemeUnreadInfo getAwemeUnreadInfo() {
        return this.awemeUnreadInfo;
    }

    public CreatorFundBannerSetting getBannerSetting() {
        return this.bannerSetting;
    }

    public String getBindPhone() {
        return this.bindPhone;
    }

    public String getBioEmail() {
        return this.bioEmail;
    }

    public String getBioLocation() {
        return this.bioLocation;
    }

    public UserBioPermission getBioPermission() {
        return this.bioPermission;
    }

    public String getBioPhone() {
        return this.bioPhone;
    }

    public String getBioSecureUrl() {
        return this.bioSecureUrl;
    }

    public String getBioUrl() {
        return this.bioUrl;
    }

    public String getBirthday() {
        return this.birthday;
    }

    public BizAccountInfo getBizAccountInfo() {
        return this.bizAccountInfo;
    }

    public int getBlockStatus() {
        return this.blockStatus;
    }

    public int getBlockingByType() {
        return this.blockingByType;
    }

    public List<String> getBoldFields() {
        return this.boldFields;
    }

    public BlueVBrandInfo getBrandInfo() {
        return this.brandInfo;
    }

    public final BusinessPageBizData getBusinessPageBizData() {
        return this.businessPageBizData;
    }

    public List<Integer> getCanMessageFollowStatusList() {
        return this.canMessageFollowStatusList;
    }

    public boolean getCanModifySchoolInfo() {
        return this.canModifySchoolInfo;
    }

    public boolean getCanSetGeoFencing() {
        return this.canSetGeoFencing;
    }

    public int getCancelType() {
        return this.cancelType;
    }

    public String getCategory() {
        return this.category;
    }

    public List<Challenge> getChallengeList() {
        return this.challengeList;
    }

    public boolean getCheckDMPermission() {
        return this.checkDMPermission;
    }

    public String getCityName() {
        return this.cityName;
    }

    public final int getCloseFriendCount() {
        return this.closeFriendCount;
    }

    public final CloseFriendsRelationInfo getCloseFriendsRelationInfo() {
        return this.closeFriendsRelationInfo;
    }

    public int getCollectCount() {
        return this.collectCount;
    }

    public int getCommentFilterStatus() {
        return this.commentFilterStatus;
    }

    public int getCommentSetting() {
        return this.commentSetting;
    }

    public CommerceInfo getCommerceInfo() {
        return this.commerceInfo;
    }

    public CommercePermissionStruct getCommercePermission() {
        return this.commercePermission;
    }

    public CommerceUserInfo getCommerceUserInfo() {
        return this.commerceUserInfo;
    }

    public int getCommerceUserLevel() {
        return this.commerceUserLevel;
    }

    public int getCompleteProfileGuideStrategy() {
        return this.completeProfileGuideStrategy;
    }

    public int getConstellation() {
        return this.constellation;
    }

    public String getContactName() {
        return this.contactName;
    }

    public boolean getContactsSyncStatus() {
        return this.contactsSyncStatus;
    }

    public String getCountry() {
        return this.country;
    }

    public UrlModel getCoverUrlWithMode(boolean z) {
        if (z) {
            List<UrlModel> coverUrls = getCoverUrls();
            if (coverUrls != null) {
                return (UrlModel) C03SI.LJJLIIIIJ(coverUrls);
            }
            return null;
        }
        List<UrlModel> whiteCoverUrl = getWhiteCoverUrl();
        if (whiteCoverUrl != null) {
            return (UrlModel) C03SI.LJJLIIIIJ(whiteCoverUrl);
        }
        return null;
    }

    public List<UrlModel> getCoverUrls() {
        return this.coverUrls;
    }

    public final long getCreateTime() {
        Long l = this._createTime;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final int getCreatorFundBannerVersion() {
        CreatorFundBannerSetting bannerSetting = getBannerSetting();
        if (bannerSetting != null) {
            return bannerSetting.bannerVersion;
        }
        return 0;
    }

    public String getCustomVerify() {
        return this.customVerify;
    }

    public UrlModel getDefaultAdCoverUrl() {
        List<UrlModel> adCoverUrl;
        if (0JeF.LIZ(getAdCoverUrl()) || (adCoverUrl = getAdCoverUrl()) == null) {
            return null;
        }
        return (UrlModel) ListProtector.get(adCoverUrl, 0);
    }

    public int getDisplayAddYoursOnProfile() {
        return this.displayAddYoursOnProfile;
    }

    public Integer getDisplayQnaOnProfile() {
        return this.displayQnaOnProfile;
    }

    public boolean getDisplayWvalantineActivityEntry() {
        return this.displayWvalantineActivityEntry;
    }

    public String getDistrict() {
        return this.district;
    }

    public int getDownloadSetting() {
        return this.downloadSetting;
    }

    public DspProfile getDspProfile() {
        return this.dspProfile;
    }

    public int getDuetSetting() {
        return this.duetSetting;
    }

    public AvatarSizeUrlStruct getDynamicSocialAvatar() {
        return this.dynamicSocialAvatar;
    }

    public int getEducation() {
        return this.education;
    }

    public EffectArtistDetail getEffectArtistDetail() {
        return this.effectArtistDetail;
    }

    public String getEmail() {
        return this.email;
    }

    public boolean getEnableAdOfficialLiveAuthor() {
        return this.enableAdOfficialLiveAuthor;
    }

    public boolean getEnableSubscription() {
        return this.enableSubscription;
    }

    public EnterpriseUserInfo getEnterpriseUserInfo() {
        return this.enterpriseUserInfo;
    }

    public String getEnterpriseVerifyReason() {
        return this.enterpriseVerifyReason;
    }

    public ExternalRecommendReasonStruct getExternalRecommendReasonStruct() {
        return this.externalRecommendReasonStruct;
    }

    public FakeDataInfo getFakeDataInfo() {
        return this.fakeDataInfo;
    }

    public int getFansCount() {
        return this.fansCount;
    }

    public int getFavoritingCount() {
        return this.favoritingCount;
    }

    public long getFbExpireTime() {
        return this.fbExpireTime;
    }

    public int getFollowFrom() {
        return this.followFrom;
    }

    public String getFollowFromMsg() {
        return this.followFromMsg;
    }

    public int getFollowStatus() {
        return this.followStatus;
    }

    public final int getFollowStatusRelation() {
        return 0Aqi.LIZ(this);
    }

    public int getFollowerCount() {
        return this.followerCount;
    }

    public List<FollowerDetail> getFollowerDetailList() {
        return this.followerDetailList;
    }

    public int getFollowerStatus() {
        return this.followerStatus;
    }

    public int getFollowingCount() {
        return this.followingCount;
    }

    public boolean getForcePrivateAccount() {
        return this.forcePrivateAccount;
    }

    public int getFpBlockByType() {
        return this.fpBlockByType;
    }

    public int getFriendCount() {
        return this.friendCount;
    }

    public String getFriendTypeStr() {
        return this.friendTypeStr;
    }

    public int getFriendsStatus() {
        return this.friendsStatus;
    }

    public FriendsTabRelatedUserInfo getFriendsTabInfo() {
        return this.friendsTabInfo;
    }

    public GeneralPermission getGeneralPermission() {
        return this.generalPermission;
    }

    public int getGiftBagStatus() {
        return this.giftBagStatus;
    }

    public final long getHandleModified() {
        return this.uniqueIdModifyTime;
    }

    public boolean getHasAnalyticsMetrics() {
        return this.hasAnalyticsMetrics;
    }

    public boolean getHasFacebookToken() {
        return this.hasFacebookToken;
    }

    public boolean getHasOrders() {
        return this.hasOrders;
    }

    public boolean getHasTwitterToken() {
        return this.hasTwitterToken;
    }

    public boolean getHasYoutubeToken() {
        return this.hasYoutubeToken;
    }

    public int getHideFollowingFollowerList() {
        return this.hideFollowingFollowerList;
    }

    public boolean getHideLemon8EditLink() {
        return this.hideLemon8EditLink;
    }

    public boolean getHideSearch() {
        return this.hideSearch;
    }

    public List<HighlightInfo> getHighlightInfoList() {
        return this.highlightInfoList;
    }

    public List<HomePageBottomToast> getHomepageBottomToast() {
        return this.homepageBottomToast;
    }

    public HonorStruct getHonorStruct() {
        return this.honorStruct;
    }

    public HotListStruct getHotListStruct() {
        return this.hotListStruct;
    }

    public String getInsId() {
        return this.insId;
    }

    public final boolean getIsOldDouPlusUser() {
        return isOldDouplusUser();
    }

    public String getIsoCountryCode() {
        return this.isoCountryCode;
    }

    public String getLanguage() {
        return this.language;
    }

    public Long getLastActiveTime() {
        return this.lastActiveTime;
    }

    public final long getLatestOrderTime() {
        Long l = this._latestOrderTime;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public LatestUnreadVideoInfo getLatestUnreadVideoInfo() {
        return this.latestUnreadVideoInfo;
    }

    public int getLemon8AccountType() {
        return this.lemon8AccountType;
    }

    public String getLemon8OpenId() {
        return this.lemon8OpenId;
    }

    public int getLemon8ProfileSettings() {
        return this.lemon8ProfileSettings;
    }

    public String getLemon8StoreRegion() {
        return this.lemon8StoreRegion;
    }

    public String getLemon8UserName() {
        return this.lemon8UserName;
    }

    public int getLiveAgreement() {
        return this.liveAgreement;
    }

    public LiveAnchorInfo getLiveAnchorInfo() {
        return this.liveAnchorInfo;
    }

    public List<LiveEventStruct> getLiveEventStructList() {
        return this.liveEventStructList;
    }

    public int getLivePushNotificationStatus() {
        return this.livePushNotificationStatus;
    }

    public LiveRoomCropInfoStruct getLiveRoomCropInfo() {
        return this.liveRoomCropInfo;
    }

    public int getLiveStreamHeight() {
        return this.liveStreamHeight;
    }

    public boolean getLiveStreamNeedAdjust() {
        return this.liveStreamNeedAdjust;
    }

    public int getLiveStreamWidth() {
        return this.liveStreamWidth;
    }

    public final String getLiveUid() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live");
        sbLIZ.append(getUid());
        return 02y4.LIZIZ(sbLIZ);
    }

    public int getLoginPlatform() {
        return this.loginPlatform;
    }

    public TTMallTabRelatedUserInfo getMallTabUserInfo() {
        return this.mallTabUserInfo;
    }

    public MatchedFriendStruct getMatchedFriendStruct() {
        return this.matchedFriendStruct;
    }

    public int getMixListNum() {
        return this.mixListNum;
    }

    public int getMixListStatus() {
        return this.mixListStatus;
    }

    public Map<Integer, String> getMoreAdvancedFeatureTextMap() {
        return this.moreAdvancedFeatureTextMap;
    }

    public List<Integer> getMoreAdvancedFeaturesOrder() {
        return this.moreAdvancedFeaturesOrder;
    }

    public int getMusicComplianceAccount() {
        return this.musicComplianceAccount;
    }

    public MusicTabInfo getMusicTabInfo() {
        return this.musicTabInfo;
    }

    public List<UrlModel> getMutualRelationAvatars() {
        return this.mutualRelationAvatars;
    }

    public int getMutualRelationNumber() {
        return this.mutualRelationNumber;
    }

    public String getMutualRelationTag() {
        return this.mutualRelationTag;
    }

    public MutualStruct getMutualStruct() {
        return this.mutualStruct;
    }

    public String getNameField() {
        return this.nameField;
    }

    public boolean getNeedAddrCard() {
        return this.needAddrCard;
    }

    public List<NeedPointStruct> getNeedPoints() {
        return this.needPoints;
    }

    public boolean getNeedRecommend() {
        return this.needRecommend;
    }

    public int getNewFollowerCount() {
        return this.newFollowerCount;
    }

    public List<Integer> getNewMessageInInboxFollowStatusList() {
        return this.newMessageInInboxFollowStatusList;
    }

    public int getNewPostCount() {
        return this.newPostCount;
    }

    public int getNickNameModifyTs() {
        return this.nickNameModifyTs;
    }

    public String getNickname() {
        return this.nickname;
    }

    public int getNormalTopCommentPermission() {
        return this.normalTopCommentPermission;
    }

    public int getNotifyPrivateAccount() {
        return this.notifyPrivateAccount;
    }

    public OriginalMusician getOriginalMusician() {
        return this.originalMusician;
    }

    public PaidContentAwareBannerSetting getPaidContentAwareBannerSetting() {
        return this.paidContentAwareBannerSetting;
    }

    public PaidContentBannerSetting getPaidContentBannerSetting() {
        return this.paidContentBannerSetting;
    }

    public PlatformInfo getPlatformInfo(String str) {
        PlatformInfo[] platformInfos = getPlatformInfos();
        if (TextUtils.isEmpty(str) || platformInfos == null) {
            return null;
        }
        05V8 r2 = new 05V8(platformInfos);
        while (r2.hasNext()) {
            PlatformInfo platformInfo = (PlatformInfo) r2.next();
            if (Intrinsics.LJI(str, platformInfo.getPatformName())) {
                return platformInfo;
            }
        }
        return null;
    }

    public PlatformInfo[] getPlatformInfos() {
        return this.platformInfos;
    }

    public int getPostCount() {
        return this.postCount;
    }

    public boolean getPostDefaultDownloadSetting() {
        return this.postDefaultDownloadSetting;
    }

    public int getPostNotificationStatus() {
        return this.postNotificationStatus;
    }

    public PotentialBizAccountInfo getPotentialBizAccountInfo() {
        return this.potentialBizAccountInfo;
    }

    public String getPredictedAgeGroup() {
        return this.predictedAgeGroup;
    }

    public PrivacySetting getPrivacySetting() {
        return this.privacySetting;
    }

    public final boolean getPrivateAccountForMonitor() {
        return isPrivateAccount();
    }

    public int getPrivateAwemeCount() {
        return this.privateAwemeCount;
    }

    public int getProAccountUpdateNotificationStatus() {
        return this.proAccountUpdateNotificationStatus;
    }

    public Aweme getProfileBackgroundAweme() {
        return this.profileBackgroundAweme;
    }

    public List<String> getProfileBackgroundImageUrlList() {
        return this.profileBackgroundImageUrlList;
    }

    public int getProfileBackgroundMediaType() {
        return this.profileBackgroundMediaType;
    }

    public float getProfileBackgroundOffsetRatio() {
        return this.profileBackgroundOffsetRatio;
    }

    public final ProfileBadgeStruct getProfileBadge() {
        return getProfileBadgeStruct();
    }

    public ProfileBadgeStruct getProfileBadgeStruct() {
        return this.profileBadgeStruct;
    }

    public float getProfileCompletion() {
        return this.profileCompletion;
    }

    public List<Integer> getProfileLinkOrderList() {
        return this.profileLinkOrderList;
    }

    public Map<Integer, String> getProfileLinksMap() {
        return this.profileLinksMap;
    }

    public ProfileNgoStruct getProfileNgoStruct() {
        return this.profileNgoStruct;
    }

    public long getProfilePv() {
        return this.profilePv;
    }

    public UserPronounsInfo getPronounsInfo() {
        return this.pronounsInfo;
    }

    public String getProvince() {
        return this.province;
    }

    public int getQnaStatus() {
        return this.qnaStatus;
    }

    public QuickShopInfo getQuickShopInfo() {
        return this.quickShopInfo;
    }

    public String getRecType() {
        return this.recType;
    }

    public List<RecommendAwemeItem> getRecommendAwemeItems() {
        return this.recommendAwemeItems;
    }

    public String getRecommendReason() {
        return this.recommendReason;
    }

    public String getRecommendReasonLabel() {
        return this.recommendReasonLabel;
    }

    public String getRecommendReasonRelation() {
        return this.recommendReasonRelation;
    }

    public double getRecommendScore() {
        return this.recommendScore;
    }

    public String getRegion() {
        return this.region;
    }

    public String getRegisterFrom() {
        return this.registerFrom;
    }

    public int getRegisterStatus() {
        return this.registerStatus;
    }

    public long getRegisterTime() {
        return this.registerTime;
    }

    public String getRelationLabel() {
        return this.relationLabel;
    }

    public String getRelationShip() {
        return this.relationShip;
    }

    public List<RelativeUserInfo> getRelativeUserInfos() {
        return this.relativeUserInfos;
    }

    public String getRemarkName() {
        return this.remarkName;
    }

    public int getRepostCount() {
        return this.repostCount;
    }

    public String getRequestId() {
        return this.requestId;
    }

    public String getRoomData() {
        return this.roomData;
    }

    public String getRoomTitle() {
        return this.roomTitle;
    }

    public String getRoomTitleAiSummary() {
        return this.roomTitleAiSummary;
    }

    public String getRoomTypeTag() {
        return this.roomTypeTag;
    }

    public final String getRooomData() {
        return getRoomData();
    }

    public List<SchoolInfo> getSchoolInfo() {
        return this.schoolInfo;
    }

    public int getSchoolInfoShowRange() {
        return this.schoolInfoShowRange;
    }

    public String getSearchUserDesc() {
        return this.searchUserDesc;
    }

    public String getSearchUserName() {
        return this.searchUserName;
    }

    public String getSecUid() {
        return this.secUid;
    }

    public final boolean getSecretForMonitor() {
        return isSecret();
    }

    public ShareInfo getShareInfo() {
        return this.shareInfo;
    }

    public int getShieldCommentNotice() {
        return this.shieldCommentNotice;
    }

    public int getShieldDiggNotice() {
        return this.shieldDiggNotice;
    }

    public List<ShieldEditFieldInfo> getShieldEditFieldInfoList() {
        return this.shieldEditFieldInfoList;
    }

    public int getShieldFollowNotice() {
        return this.shieldFollowNotice;
    }

    public ShopEntranceInfo getShopEntrance() {
        return this.shopEntrance;
    }

    public String getShopMicroApp() {
        return this.shopMicroApp;
    }

    public String getShortId() {
        return this.shortId;
    }

    public boolean getShouldWriteImpr() {
        return this.shouldWriteImpr;
    }

    public int getShowArtistPlaylist() {
        return this.showArtistPlaylist;
    }

    public boolean getShowEffectList() {
        return this.showEffectList;
    }

    public boolean getShowFavoriteList() {
        return this.showFavoriteList;
    }

    public boolean getShowImageBubble() {
        return this.showImageBubble;
    }

    public boolean getShowMessageButton() {
        return this.showMessageButton;
    }

    public boolean getShowTipEntry() {
        return this.showTipEntry;
    }

    public String getSignature() {
        return this.signature;
    }

    public List<SignatureExtraInfo> getSignatureExtra() {
        return this.signatureExtra;
    }

    public String getSignatureLanguage() {
        return this.signatureLanguage;
    }

    public int getSignatureModifyTime() {
        return this.signatureModifyTime;
    }

    public AvatarSizeUrlStruct getSocialAvatarWithBackground() {
        return this.socialAvatarWithBackground;
    }

    public AvatarSizeUrlStruct getSocialAvatarWithoutBackground() {
        return this.socialAvatarWithoutBackground;
    }

    public SocialDataStruct getSocialData() {
        boolean z;
        List socialPlatformSettings;
        SocialDataStruct socialDataStruct = this._socialData;
        if (socialDataStruct == null || socialDataStruct.getSocialPlatformSettings() == null || ((socialPlatformSettings = socialDataStruct.getSocialPlatformSettings()) != null && socialPlatformSettings.isEmpty())) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(new SocialPlatformSetting(1, false, 0, true, new SocialPlatformAccessInfo((Integer) null, (Integer) null), false, false, new ArrayList()));
            arrayList.add(new SocialPlatformSetting(2, false, 0, true, new SocialPlatformAccessInfo((Integer) null, (Integer) null), false, false, new ArrayList()));
            arrayList.add(new SocialPlatformSetting(6, false, 0, true, new SocialPlatformAccessInfo((Integer) null, (Integer) null), false, false, new ArrayList()));
            arrayList.add(new SocialPlatformSetting(7, false, 0, true, new SocialPlatformAccessInfo((Integer) null, (Integer) null), false, false, new ArrayList()));
            if (socialDataStruct != null) {
                this._socialData = new SocialDataStruct(arrayList, true, socialDataStruct.isNewFollower(), socialDataStruct.isNewFriend());
                z = false;
            } else {
                z = false;
                this._socialData = new SocialDataStruct(arrayList, true, false, false);
            }
        } else {
            z = false;
        }
        SocialDataStruct socialDataStruct2 = this._socialData;
        return socialDataStruct2 == null ? new SocialDataStruct(new ArrayList(), true, z, z) : socialDataStruct2;
    }

    public final SocialDataStruct getSocialDataOrNull() {
        return this._socialData;
    }

    public String getSocialInfo() {
        return this.socialInfo;
    }

    public HotSearchSprintStruct getSprintSupportUserInfo() {
        return this.sprintSupportUserInfo;
    }

    public int getStarBillboardRank() {
        return this.starBillboardRank;
    }

    public AvatarSizeUrlStruct getStaticAvatar() {
        return this.staticAvatar;
    }

    public int getStitchSetting() {
        return this.stitchSetting;
    }

    public StoryBlockInfo getStoryBlockInfo() {
        return this.storyBlockInfo;
    }

    public int getStoryStatus() {
        return this.storyStatus;
    }

    public TabSetting getTabSetting() {
        return this.tabSetting;
    }

    public int getTabType() {
        return this.tabType;
    }

    public int getTaggedBAInvitationStatus() {
        return this.taggedBAInvitationStatus;
    }

    public boolean getTaggedIsBA() {
        return this.taggedIsBA;
    }

    public String getThirdName() {
        return this.thirdName;
    }

    public long getTotalFavorited() {
        return this.totalFavorited;
    }

    public long getTwExpireTime() {
        return this.twExpireTime;
    }

    public String getTwitterId() {
        return this.twitterId;
    }

    public String getTwitterName() {
        return this.twitterName;
    }

    public long[] getTypeLabels() {
        return this.typeLabels;
    }

    public String getUid() {
        return this.uid;
    }

    public Long getUnReadLastTime() {
        UnReadVideoInfo unReadVideoInfo = getUnReadVideoInfo();
        if (unReadVideoInfo == null) {
            return 0L;
        }
        return Long.valueOf(unReadVideoInfo.latestUnreadVideoCreatedTime);
    }

    public final int getUnReadVideoCount() {
        UnReadVideoInfo unReadVideoInfo = getUnReadVideoInfo();
        if (unReadVideoInfo == null) {
            return 0;
        }
        return unReadVideoInfo.unReadCount;
    }

    public UnReadVideoInfo getUnReadVideoInfo() {
        return this.unReadVideoInfo;
    }

    public String getUniqueId() {
        return this.uniqueId;
    }

    public UrgeStruct getUrgeDetail() {
        return this.urgeDetail;
    }

    public Map<Integer, String> getUserAdvancedFeatureTextMap() {
        return this.userAdvancedFeatureTextMap;
    }

    public List<Integer> getUserAdvancedFeaturesOrder() {
        return this.userAdvancedFeaturesOrder;
    }

    public final String getUserDisplayName() {
        return this.userDisplayNameField;
    }

    public UserHonor getUserHonor() {
        return this.userHonor;
    }

    public int getUserMode() {
        return this.userMode;
    }

    public UserNowPackStruct getUserNowPackStruct() {
        return this.userNowPackStruct;
    }

    public int getUserPeriod() {
        return this.userPeriod;
    }

    public UserProfileActivityGuide getUserProfileActivityGuide() {
        return this.userProfileActivityGuide;
    }

    public List<UserProfileGuide> getUserProfileGuide() {
        return this.userProfileGuide;
    }

    public List<UserProfileGuideDataV2> getUserProfileGuideV2() {
        return this.userProfileGuideV2;
    }

    public int getUserRate() {
        return this.userRate;
    }

    public UserRateRemindInfo getUserRateRemindInfo() {
        return this.userRateRemindInfo;
    }

    public int getVerificationBadgeType() {
        return this.verificationBadgeType;
    }

    public int getVerificationType() {
        return this.verificationType;
    }

    public String getVerifyInfo() {
        return this.verifyInfo;
    }

    public VideoCover getVideoCover() {
        return this.videoCover;
    }

    public int getVideoGiftStatus() {
        return this.videoGiftStatus;
    }

    public int getViewerType() {
        return this.viewerType;
    }

    public int getWatchStatus() {
        return this.watchStatus;
    }

    public final int getWatchwStatus() {
        return getWatchStatus();
    }

    public List<UrlModel> getWhiteCoverUrl() {
        return this.whiteCoverUrl;
    }

    public boolean getWithCommerceEnterpriseTabEntry() {
        return this.withCommerceEnterpriseTabEntry;
    }

    public boolean getWithCommerceNewbieTask() {
        return this.withCommerceNewbieTask;
    }

    public boolean getWithDouplusEntry() {
        return this.withDouplusEntry;
    }

    public boolean getWithItemCommerceEntry() {
        return this.withItemCommerceEntry;
    }

    public boolean getWithNewGoods() {
        return this.withNewGoods;
    }

    public boolean getWithShopEntry() {
        return this.withShopEntry;
    }

    public int getXmasUnlockCount() {
        return this.xmasUnlockCount;
    }

    public long getYouTubeLastRefreshTime() {
        return this.youTubeLastRefreshTime;
    }

    public String getYouTubeRefreshToken() {
        return this.youTubeRefreshToken;
    }

    public String getYoutubeChannelId() {
        return this.youtubeChannelId;
    }

    public String getYoutubeChannelTitle() {
        return this.youtubeChannelTitle;
    }

    public long getYoutubeExpireTime() {
        return this.youtubeExpireTime;
    }

    public String getYoutubeRawRefreshToken() {
        return this.youtubeRawRefreshToken;
    }

    public final HotListStruct getmHotListStruct() {
        return getHotListStruct();
    }

    public final RocketFansGroupInfo getrFansGroupInfo() {
        return this.rFansGroupInfo;
    }

    public final boolean hasAdEntry() {
        CommerceUserInfo commerceUserInfo = getCommerceUserInfo();
        return commerceUserInfo != null && commerceUserInfo.hasAdEntry;
    }

    public final boolean hasSignLiveAgreement() {
        return getLiveAgreement() == 1;
    }

    public int hashCode() {
        String uid = getUid();
        int iHashCode = (uid != null ? uid.hashCode() : 0) * 31;
        String shortId = getShortId();
        int iHashCode2 = (iHashCode + (shortId != null ? shortId.hashCode() : 0)) * 31;
        String nickname = getNickname();
        int iHashCode3 = (iHashCode2 + (nickname != null ? nickname.hashCode() : 0)) * 31;
        String remarkName = getRemarkName();
        int iHashCode4 = (iHashCode3 + (remarkName != null ? remarkName.hashCode() : 0)) * 31;
        String signature = getSignature();
        int iHashCode5 = (iHashCode4 + (signature != null ? signature.hashCode() : 0)) * 31;
        String birthday = getBirthday();
        int iHashCode6 = (iHashCode5 + (birthday != null ? birthday.hashCode() : 0)) * 31;
        UrlModel avatarLarger = getAvatarLarger();
        int iHashCode7 = (iHashCode6 + (avatarLarger != null ? avatarLarger.hashCode() : 0)) * 31;
        UrlModel avatarThumb = getAvatarThumb();
        int iHashCode8 = (iHashCode7 + (avatarThumb != null ? avatarThumb.hashCode() : 0)) * 31;
        UrlModel avatarMedium = getAvatarMedium();
        int iHashCode9 = (iHashCode8 + (avatarMedium != null ? avatarMedium.hashCode() : 0)) * 31;
        UrlModel avatarVideoUri = getAvatarVideoUri();
        int iHashCode10 = (iHashCode9 + (avatarVideoUri != null ? avatarVideoUri.hashCode() : 0)) * 31;
        AvatarMetaInfo avatarMeta = getAvatarMeta();
        int iHashCode11 = (iHashCode10 + (avatarMeta != null ? avatarMeta.hashCode() : 0)) * 31;
        List<AvatarMetaInfoWithCategory> avatarMetaInfoList = getAvatarMetaInfoList();
        int iHashCode12 = (((((((((((((((((((((((((((((((((((iHashCode11 + (avatarMetaInfoList != null ? avatarMetaInfoList.hashCode() : 0)) * 31) + getAllowStatus()) * 31) + getFollowStatus()) * 31) + getFollowerStatus()) * 31) + getFriendsStatus()) * 31) + getWatchStatus()) * 31) + getAwemeCount()) * 31) + getFollowingCount()) * 31) + getFollowerCount()) * 31) + getNewFollowerCount()) * 31) + getCollectCount()) * 31) + getFriendCount()) * 31) + this.closeFriendCount) * 31) + getFavoritingCount()) * 31) + getRegisterStatus()) * 31) + (getHideSearch() ? 1 : 0)) * 31) + this.mAtType) * 31) + getConstellation()) * 31;
        String customVerify = getCustomVerify();
        int iHashCode13 = (iHashCode12 + (customVerify != null ? customVerify.hashCode() : 0)) * 31;
        String uniqueId = getUniqueId();
        int iHashCode14 = (iHashCode13 + (uniqueId != null ? uniqueId.hashCode() : 0)) * 31;
        ShareInfo shareInfo = getShareInfo();
        int iHashCode15 = (iHashCode14 + (shareInfo != null ? shareInfo.hashCode() : 0)) * 31;
        String bindPhone = getBindPhone();
        int iHashCode16 = (((iHashCode15 + (bindPhone != null ? bindPhone.hashCode() : 0)) * 31) + (isHasEmail() ? 1 : 0)) * 31;
        Long l = this._createTime;
        int iHashCode17 = (((((((((((((((((iHashCode16 + (l != null ? l.hashCode() : 0)) * 31) + (getNeedRecommend() ? 1 : 0)) * 31) + (isSecret() ? 1 : 0)) * 31) + (isPrivateAccount() ? 1 : 0)) * 31) + (isPreventDownload() ? 1 : 0)) * 31) + (getShowImageBubble() ? 1 : 0)) * 31) + getCommentSetting()) * 31) + getDuetSetting()) * 31) + getDownloadSetting()) * 31;
        String region = getRegion();
        int iHashCode18 = (iHashCode17 + (region != null ? region.hashCode() : 0)) * 31;
        String language = getLanguage();
        int iHashCode19 = (iHashCode18 + (language != null ? language.hashCode() : 0)) * 31;
        String roomTypeTag = getRoomTypeTag();
        int iHashCode20 = (iHashCode19 + (roomTypeTag != null ? roomTypeTag.hashCode() : 0)) * 31;
        Long l2 = this._latestOrderTime;
        return ((iHashCode20 + (l2 != null ? l2.hashCode() : 0)) * 31) + (isTranslator() ? 1 : 0);
    }

    public final boolean isAccuratePrivateAccount() {
        return isPrivateAccount() || isSecret();
    }

    public boolean isActivityUser() {
        return this.isActivityUser;
    }

    public boolean isAdFake() {
        return this.isAdFake;
    }

    public boolean isAdVirtual() {
        return this.isAdVirtual;
    }

    public boolean isBlock() {
        return this.isBlock;
    }

    public boolean isBlocked() {
        return this.isBlocked;
    }

    public boolean isContentLanguageDialogShown() {
        return this.isContentLanguageDialogShown;
    }

    public boolean isCreater() {
        return this.isCreater;
    }

    public boolean isDisciplineMember() {
        return this.isDisciplineMember;
    }

    public boolean isEffectArtist() {
        return this.isEffectArtist;
    }

    public boolean isEmailVerified() {
        return this.isEmailVerified;
    }

    public final boolean isEnableAdOfficialLiveAuthor() {
        return getEnableAdOfficialLiveAuthor();
    }

    public boolean isEnableDirectMessage() {
        return this.isEnableDirectMessage;
    }

    public final boolean isEnableSubscription() {
        return getEnableSubscription();
    }

    public boolean isEnabledFilterAllComments() {
        return this.isEnabledFilterAllComments;
    }

    public final boolean isFacebookExpire() {
        return checkExpire(getFbExpireTime());
    }

    public boolean isFeatureVideoChanged() {
        return this.isFeatureVideoChanged;
    }

    public final boolean isForcePrivateAccount() {
        return getForcePrivateAccount();
    }

    public final boolean isFromProfileRefresh() {
        return this.fromProfileRefreshField;
    }

    public boolean isGeoBlocked() {
        return this.isGeoBlocked;
    }

    public boolean isHasEmail() {
        return this.isHasEmail;
    }

    public final boolean isHideLemon8EditLink() {
        return getHideLemon8EditLink();
    }

    public boolean isHideShootButton() {
        return this.isHideShootButton;
    }

    public final boolean isInnerCircle() {
        return this.isInnerCircle;
    }

    public final boolean isLive() {
        return this.roomId != 0;
    }

    public final boolean isLiveCommerce() {
        return this.liveCommerce;
    }

    public boolean isMatchedFriendAvailable() {
        return this.isMatchedFriendAvailable;
    }

    public boolean isMentionEnabled() {
        return this.mMentionEnabled;
    }

    public int isMute() {
        return this.isMute;
    }

    public int isMuteLives() {
        return this.isMuteLives;
    }

    public int isMuteNonStoryPost() {
        return this.isMuteNonStoryPost;
    }

    public int isMuteStory() {
        return this.isMuteStory;
    }

    public int isMuteThought() {
        return this.isMuteThought;
    }

    public final boolean isMuted() {
        return isMute() == 1;
    }

    public final boolean isMutedLives() {
        return isMuteLives() == 1;
    }

    public final boolean isMutedNonStoryPost() {
        return isMuteNonStoryPost() == 1;
    }

    public final boolean isMutedStory() {
        return isMuteStory() == 1;
    }

    public final boolean isMutedThought() {
        return isMuteThought() == 1;
    }

    public boolean isNewRecommend() {
        return this.isNewRecommend;
    }

    public final boolean isNormalTopCommentPermissionGranted() {
        return getNormalTopCommentPermission() == 1;
    }

    public boolean isOldDouplusUser() {
        return this.isOldDouplusUser;
    }

    public boolean isPendingUnblockRequest() {
        return this.isPendingUnblockRequest;
    }

    public boolean isPhoneBinded() {
        return this.isPhoneBinded;
    }

    public boolean isPreventDownload() {
        return this.isPreventDownload;
    }

    public boolean isPrivateAccount() {
        return this.isPrivateAccount;
    }

    public boolean isProAccount() {
        return this.isProAccount;
    }

    public boolean isSecret() {
        return this.isSecret;
    }

    public final boolean isShould_write_impr() {
        return getShouldWriteImpr();
    }

    public final boolean isShowEffectList() {
        return getShowEffectList();
    }

    public final boolean isShowFavoriteList() {
        return getShowFavoriteList();
    }

    public final boolean isShowMessageButton() {
        return getShowMessageButton();
    }

    public boolean isStar() {
        return this.isStar;
    }

    public boolean isTranslator() {
        return this.isTranslator;
    }

    public final boolean isTwitterExpire() {
        return checkExpire(getTwExpireTime());
    }

    public boolean isUserCancelled() {
        return this.isUserCancelled;
    }

    public boolean isUserDataMiss() {
        return this.isUserDataMiss;
    }

    public boolean isUserInactive() {
        return this.isUserInactive;
    }

    public boolean isVerifiedBA() {
        return this.isVerifiedBA;
    }

    public int isVerifiedTako() {
        return this.isVerifiedTako;
    }

    public final boolean isVideoViewIsAuth() {
        return this.videoViewIsAuth;
    }

    public boolean isWithCommerceEntry() {
        return this.isWithCommerceEntry;
    }

    public final boolean isYoutubeExpire() {
        return checkExpire(getYoutubeExpireTime());
    }

    public final boolean nicknameUpdateReminder() {
        return this.nicknameUpdateReminderField;
    }

    public void setAcceptPrivatePolicy(boolean z) {
        this.acceptPrivatePolicy = z;
    }

    public void setAccountLabelInfos(List<AccountLabelInfo> list) {
        this.accountLabelInfos = list;
    }

    public void setAccountRegion(String str) {
        this.accountRegion = str;
    }

    public void setAccountType(int i) {
        this.accountType = i;
    }

    public void setActivityStatusSetting(int i) {
        this.activityStatusSetting = i;
    }

    public void setActivityUser(boolean z) {
        this.isActivityUser = z;
    }

    public void setAdAuthorDesc(String str) {
        this.adAuthorDesc = str;
    }

    public void setAdAuthorization(boolean z) {
        CommerceUserInfo commerceUserInfo = getCommerceUserInfo();
        if (commerceUserInfo == null) {
            commerceUserInfo = new CommerceUserInfo();
            setCommerceUserInfo(commerceUserInfo);
        }
        commerceUserInfo.adAuthorization = z;
    }

    public void setAdCoverTitle(AdCoverTitle adCoverTitle) {
        this.adCoverTitle = adCoverTitle;
    }

    public void setAdCoverUrl(List<? extends UrlModel> list) {
        this.adCoverUrl = list;
    }

    public void setAdFake(boolean z) {
        this.isAdFake = z;
    }

    public void setAdOrderId(String str) {
        this.adOrderId = str;
    }

    public void setAdVirtual(boolean z) {
        this.isAdVirtual = z;
    }

    public void setAddYoursInvited(Boolean bool) {
        this.addYoursInvited = bool;
    }

    public void setAffinityScore(float f) {
        this.affinityScore = f;
    }

    public void setAgeGateAction(int i) {
        this.ageGateAction = i;
    }

    public void setAgeGateInfo(AgeGateInfo ageGateInfo) {
        this.ageGateInfo = ageGateInfo;
    }

    public void setAgeGatePostAction(int i) {
        this.ageGatePostAction = i;
    }

    public final void setAgeGateTime(int i) {
        this._ageGateTime = i;
    }

    public void setAgsWarning(AGSWarning aGSWarning) {
        this.agsWarning = aGSWarning;
    }

    public final void setAllStoryMetadata(UserAllStoryMetadata userAllStoryMetadata) {
        this._allStoryMetadata = StoryMetadataKt.updateStoryMetadata(this._allStoryMetadata, userAllStoryMetadata);
    }

    public void setAllowStatus(int i) {
        this.allowStatus = i;
    }

    public void setAnchorScheduleGuideTxt(String str) {
        this.anchorScheduleGuideTxt = str;
    }

    public final void setAtType(int i) {
        this.mAtType = i;
    }

    public void setAuthorityStatus(long j) {
        this.authorityStatus = j;
    }

    public void setAvatar168(UrlModel urlModel) {
        this.avatar168 = urlModel;
    }

    public void setAvatar300(UrlModel urlModel) {
        this.avatar300 = urlModel;
    }

    public void setAvatarDecoration(AvatarDecoration avatarDecoration) {
        this.avatarDecoration = avatarDecoration;
    }

    public void setAvatarLarger(UrlModel urlModel) {
        this.avatarLarger = urlModel;
    }

    public void setAvatarMedium(UrlModel urlModel) {
        this.avatarMedium = urlModel;
    }

    public void setAvatarMeta(AvatarMetaInfo avatarMetaInfo) {
        this.avatarMeta = avatarMetaInfo;
    }

    public void setAvatarMetaInfoList(List<AvatarMetaInfoWithCategory> list) {
        this.avatarMetaInfoList = list;
    }

    public void setAvatarPendantLarger(UrlModel urlModel) {
        this.avatarPendantLarger = urlModel;
    }

    public void setAvatarPendantMedium(UrlModel urlModel) {
        this.avatarPendantMedium = urlModel;
    }

    public void setAvatarPendantThumb(UrlModel urlModel) {
        this.avatarPendantThumb = urlModel;
    }

    public void setAvatarThumb(UrlModel urlModel) {
        this.avatarThumb = urlModel;
    }

    public final void setAvatarUpdateReminder(boolean z) {
        this.avatarUpdateReminderField = z;
    }

    public void setAvatarVideoUri(UrlModel urlModel) {
        this.avatarVideoUri = urlModel;
    }

    public void setAwemeCount(int i) {
        this.awemeCount = i;
    }

    public void setAwemeCover(UserAwemeCover userAwemeCover) {
        this.awemeCover = userAwemeCover;
    }

    public void setAwemeUnreadInfo(AwemeUnreadInfo awemeUnreadInfo) {
        this.awemeUnreadInfo = awemeUnreadInfo;
    }

    public void setBannerSetting(CreatorFundBannerSetting creatorFundBannerSetting) {
        this.bannerSetting = creatorFundBannerSetting;
    }

    public void setBindPhone(String str) {
        this.bindPhone = str;
    }

    public void setBioEmail(String str) {
        this.bioEmail = str;
    }

    public void setBioLocation(String str) {
        this.bioLocation = str;
    }

    public void setBioPermission(UserBioPermission userBioPermission) {
        this.bioPermission = userBioPermission;
    }

    public void setBioPhone(String str) {
        this.bioPhone = str;
    }

    public void setBioSecureUrl(String str) {
        this.bioSecureUrl = str;
    }

    public void setBioUrl(String str) {
        this.bioUrl = str;
    }

    public void setBirthday(String str) {
        this.birthday = str;
    }

    public void setBizAccountInfo(BizAccountInfo bizAccountInfo) {
        this.bizAccountInfo = bizAccountInfo;
    }

    public void setBlock(boolean z) {
        this.isBlock = z;
    }

    public void setBlockStatus(int i) {
        this.blockStatus = i;
    }

    public void setBlocked(boolean z) {
        this.isBlocked = z;
    }

    public void setBlockingByType(int i) {
        this.blockingByType = i;
    }

    public void setBoldFields(List<String> list) {
        this.boldFields = list;
    }

    public void setBrandInfo(BlueVBrandInfo blueVBrandInfo) {
        this.brandInfo = blueVBrandInfo;
    }

    public final void setBroadcasterRoomId(long j) {
        this.roomId = j;
    }

    public final void setBusinessPageBizData(BusinessPageBizData businessPageBizData) {
        this.businessPageBizData = businessPageBizData;
    }

    public void setCanMessageFollowStatusList(List<Integer> list) {
        this.canMessageFollowStatusList = list;
    }

    public void setCanModifySchoolInfo(boolean z) {
        this.canModifySchoolInfo = z;
    }

    public void setCanSetGeoFencing(boolean z) {
        this.canSetGeoFencing = z;
    }

    public void setCancelType(int i) {
        this.cancelType = i;
    }

    public void setCategory(String str) {
        this.category = str;
    }

    public void setChallengeList(List<Challenge> list) {
        this.challengeList = list;
    }

    public void setCheckDMPermission(boolean z) {
        this.checkDMPermission = z;
    }

    public void setCityName(String str) {
        this.cityName = str;
    }

    public final void setCloseFriendCount(int i) {
        this.closeFriendCount = i;
    }

    public final void setCloseFriendsRelationInfo(CloseFriendsRelationInfo closeFriendsRelationInfo) {
        this.closeFriendsRelationInfo = closeFriendsRelationInfo;
    }

    public void setCollectCount(int i) {
        this.collectCount = i;
    }

    public void setCommentFilterStatus(int i) {
        this.commentFilterStatus = i;
    }

    public void setCommentSetting(int i) {
        this.commentSetting = i;
    }

    public void setCommerceInfo(CommerceInfo commerceInfo) {
        this.commerceInfo = commerceInfo;
    }

    public void setCommercePermission(CommercePermissionStruct commercePermissionStruct) {
        this.commercePermission = commercePermissionStruct;
    }

    public void setCommerceUserInfo(CommerceUserInfo commerceUserInfo) {
        this.commerceUserInfo = commerceUserInfo;
    }

    public void setCommerceUserLevel(int i) {
        this.commerceUserLevel = i;
    }

    public void setCompleteProfileGuideStrategy(int i) {
        this.completeProfileGuideStrategy = i;
    }

    public void setConstellation(int i) {
        this.constellation = i;
    }

    public void setContactName(String str) {
        this.contactName = str;
    }

    public void setContactsSyncStatus(boolean z) {
        this.contactsSyncStatus = z;
    }

    public void setContentLanguageDialogShown(boolean z) {
        this.isContentLanguageDialogShown = z;
    }

    public void setCountry(String str) {
        this.country = str;
    }

    public void setCoverUrls(List<? extends UrlModel> list) {
        this.coverUrls = list;
    }

    public final void setCreateTime(long j) {
        this._createTime = Long.valueOf(j);
    }

    public void setCreater(boolean z) {
        this.isCreater = z;
    }

    public void setCustomVerify(String str) {
        this.customVerify = str;
    }

    public void setDisciplineMember(boolean z) {
        this.isDisciplineMember = z;
    }

    public void setDisplayAddYoursOnProfile(int i) {
        this.displayAddYoursOnProfile = i;
    }

    public void setDisplayQnaOnProfile(Integer num) {
        this.displayQnaOnProfile = num;
    }

    public void setDisplayWvalantineActivityEntry(boolean z) {
        this.displayWvalantineActivityEntry = z;
    }

    public void setDistrict(String str) {
        this.district = str;
    }

    public void setDownloadSetting(int i) {
        this.downloadSetting = i;
    }

    public void setDspProfile(DspProfile dspProfile) {
        this.dspProfile = dspProfile;
    }

    public void setDuetSetting(int i) {
        this.duetSetting = i;
    }

    public void setDynamicSocialAvatar(AvatarSizeUrlStruct avatarSizeUrlStruct) {
        this.dynamicSocialAvatar = avatarSizeUrlStruct;
    }

    public void setEducation(int i) {
        this.education = i;
    }

    public void setEffectArtist(boolean z) {
        this.isEffectArtist = z;
    }

    public void setEffectArtistDetail(EffectArtistDetail effectArtistDetail) {
        this.effectArtistDetail = effectArtistDetail;
    }

    public void setEmail(String str) {
        this.email = str;
    }

    public void setEmailVerified(boolean z) {
        this.isEmailVerified = z;
    }

    public void setEnableAdOfficialLiveAuthor(boolean z) {
        this.enableAdOfficialLiveAuthor = z;
    }

    public void setEnableDirectMessage(boolean z) {
        this.isEnableDirectMessage = z;
    }

    public void setEnableSubscription(boolean z) {
        this.enableSubscription = z;
    }

    public void setEnabledFilterAllComments(boolean z) {
        this.isEnabledFilterAllComments = z;
    }

    public void setEnterpriseUserInfo(EnterpriseUserInfo enterpriseUserInfo) {
        this.enterpriseUserInfo = enterpriseUserInfo;
    }

    public void setEnterpriseVerifyReason(String str) {
        this.enterpriseVerifyReason = str;
    }

    public void setExternalRecommendReasonStruct(ExternalRecommendReasonStruct externalRecommendReasonStruct) {
        this.externalRecommendReasonStruct = externalRecommendReasonStruct;
    }

    public void setFakeDataInfo(FakeDataInfo fakeDataInfo) {
        this.fakeDataInfo = fakeDataInfo;
    }

    public void setFansCount(int i) {
        this.fansCount = i;
    }

    public void setFavoritingCount(int i) {
        this.favoritingCount = i;
    }

    public void setFbExpireTime(long j) {
        this.fbExpireTime = j;
    }

    public void setFeatureVideoChanged(boolean z) {
        this.isFeatureVideoChanged = z;
    }

    public void setFollowFrom(int i) {
        this.followFrom = i;
    }

    public void setFollowFromMsg(String str) {
        this.followFromMsg = str;
    }

    public void setFollowStatus(int i) {
        this.followStatus = i;
    }

    public void setFollowerCount(int i) {
        this.followerCount = i;
    }

    public void setFollowerDetailList(List<FollowerDetail> list) {
        this.followerDetailList = list;
    }

    public void setFollowerStatus(int i) {
        this.followerStatus = i;
    }

    public void setFollowingCount(int i) {
        this.followingCount = i;
    }

    public void setForcePrivateAccount(boolean z) {
        this.forcePrivateAccount = z;
    }

    public void setFpBlockByType(int i) {
        this.fpBlockByType = i;
    }

    public void setFriendCount(int i) {
        this.friendCount = i;
    }

    public void setFriendTypeStr(String str) {
        this.friendTypeStr = str;
    }

    public void setFriendsStatus(int i) {
        this.friendsStatus = i;
    }

    public void setFriendsTabInfo(FriendsTabRelatedUserInfo friendsTabRelatedUserInfo) {
        this.friendsTabInfo = friendsTabRelatedUserInfo;
    }

    public final void setFromProfile(boolean z) {
        this.fromProfileRefreshField = z;
    }

    public void setGeneralPermission(GeneralPermission generalPermission) {
        this.generalPermission = generalPermission;
    }

    public void setGeoBlocked(boolean z) {
        this.isGeoBlocked = z;
    }

    public void setGiftBagStatus(int i) {
        this.giftBagStatus = i;
    }

    public final void setHandleModified(long j) {
        this.uniqueIdModifyTime = j;
    }

    public void setHasAnalyticsMetrics(boolean z) {
        this.hasAnalyticsMetrics = z;
    }

    public void setHasEmail(boolean z) {
        this.isHasEmail = z;
    }

    public void setHasFacebookToken(boolean z) {
        this.hasFacebookToken = z;
    }

    public void setHasOrders(boolean z) {
        this.hasOrders = z;
    }

    public void setHasTwitterToken(boolean z) {
        this.hasTwitterToken = z;
    }

    public void setHasYoutubeToken(boolean z) {
        this.hasYoutubeToken = z;
    }

    public void setHideFollowingFollowerList(int i) {
        this.hideFollowingFollowerList = i;
    }

    public void setHideLemon8EditLink(boolean z) {
        this.hideLemon8EditLink = z;
    }

    public void setHideSearch(boolean z) {
        this.hideSearch = z;
    }

    public void setHideShootButton(boolean z) {
        this.isHideShootButton = z;
    }

    public void setHighlightInfoList(List<HighlightInfo> list) {
        this.highlightInfoList = list;
    }

    public void setHomepageBottomToast(List<HomePageBottomToast> list) {
        this.homepageBottomToast = list;
    }

    public void setHonorStruct(HonorStruct honorStruct) {
        this.honorStruct = honorStruct;
    }

    public void setHotListStruct(HotListStruct hotListStruct) {
        this.hotListStruct = hotListStruct;
    }

    public final void setInnerCircle(boolean z) {
        this.isInnerCircle = z;
    }

    public void setInsId(String str) {
        this.insId = str;
    }

    public final void setIsMute(boolean z) {
        if (z) {
            setMute(1);
        } else {
            setMute(0);
        }
    }

    public final void setIsMuteLives(boolean z) {
        setMuteLives(z ? 1 : 0);
    }

    public final void setIsMuteNonStoryPost(boolean z) {
        setMuteNonStoryPost(z ? 1 : 0);
    }

    public final void setIsMuteStory(boolean z) {
        setMuteStory(z ? 1 : 0);
    }

    public final void setIsMuteThought(boolean z) {
        setMuteThought(z ? 1 : 0);
    }

    public final void setIsPotentialBA(PotentialBizAccountInfo potentialBizAccountInfo) {
        setPotentialBizAccountInfo(potentialBizAccountInfo);
    }

    public void setIsoCountryCode(String str) {
        this.isoCountryCode = str;
    }

    public void setLanguage(String str) {
        this.language = str;
    }

    public void setLastActiveTime(Long l) {
        this.lastActiveTime = l;
    }

    public final void setLatestOrderTime(Long l) {
        this._latestOrderTime = l;
    }

    public void setLatestUnreadVideoInfo(LatestUnreadVideoInfo latestUnreadVideoInfo) {
        this.latestUnreadVideoInfo = latestUnreadVideoInfo;
    }

    public void setLemon8AccountType(int i) {
        this.lemon8AccountType = i;
    }

    public void setLemon8OpenId(String str) {
        this.lemon8OpenId = str;
    }

    public void setLemon8ProfileSettings(int i) {
        this.lemon8ProfileSettings = i;
    }

    public void setLemon8StoreRegion(String str) {
        this.lemon8StoreRegion = str;
    }

    public void setLemon8UserName(String str) {
        this.lemon8UserName = str;
    }

    public void setLiveAgreement(int i) {
        this.liveAgreement = i;
    }

    public void setLiveAnchorInfo(LiveAnchorInfo liveAnchorInfo) {
        this.liveAnchorInfo = liveAnchorInfo;
    }

    public void setLiveEventStructList(List<LiveEventStruct> list) {
        this.liveEventStructList = list;
    }

    public void setLivePushNotificationStatus(int i) {
        this.livePushNotificationStatus = i;
    }

    public void setLiveRoomCropInfo(LiveRoomCropInfoStruct liveRoomCropInfoStruct) {
        this.liveRoomCropInfo = liveRoomCropInfoStruct;
    }

    public void setLiveStreamHeight(int i) {
        this.liveStreamHeight = i;
    }

    public void setLiveStreamNeedAdjust(boolean z) {
        this.liveStreamNeedAdjust = z;
    }

    public void setLiveStreamWidth(int i) {
        this.liveStreamWidth = i;
    }

    public void setLoginPlatform(int i) {
        this.loginPlatform = i;
    }

    public void setMallTabUserInfo(TTMallTabRelatedUserInfo tTMallTabRelatedUserInfo) {
        this.mallTabUserInfo = tTMallTabRelatedUserInfo;
    }

    public void setMatchedFriendAvailable(boolean z) {
        this.isMatchedFriendAvailable = z;
    }

    public void setMatchedFriendStruct(MatchedFriendStruct matchedFriendStruct) {
        this.matchedFriendStruct = matchedFriendStruct;
    }

    public void setMentionEnabled(boolean z) {
        this.mMentionEnabled = z;
    }

    public void setMixListNum(int i) {
        this.mixListNum = i;
    }

    public void setMixListStatus(int i) {
        this.mixListStatus = i;
    }

    public void setMoreAdvancedFeatureTextMap(Map<Integer, String> map) {
        this.moreAdvancedFeatureTextMap = map;
    }

    public void setMoreAdvancedFeaturesOrder(List<Integer> list) {
        this.moreAdvancedFeaturesOrder = list;
    }

    public void setMusicComplianceAccount(int i) {
        this.musicComplianceAccount = i;
    }

    public void setMusicTabInfo(MusicTabInfo musicTabInfo) {
        this.musicTabInfo = musicTabInfo;
    }

    public void setMute(int i) {
        this.isMute = i;
    }

    public void setMuteLives(int i) {
        this.isMuteLives = i;
    }

    public void setMuteNonStoryPost(int i) {
        this.isMuteNonStoryPost = i;
    }

    public void setMuteStory(int i) {
        this.isMuteStory = i;
    }

    public void setMuteThought(int i) {
        this.isMuteThought = i;
    }

    public void setMutualRelationAvatars(List<? extends UrlModel> list) {
        this.mutualRelationAvatars = list;
    }

    public void setMutualRelationNumber(int i) {
        this.mutualRelationNumber = i;
    }

    public void setMutualRelationTag(String str) {
        this.mutualRelationTag = str;
    }

    public void setMutualStruct(MutualStruct mutualStruct) {
        this.mutualStruct = mutualStruct;
    }

    public void setNameField(String str) {
        this.nameField = str;
    }

    public void setNeedAddrCard(boolean z) {
        this.needAddrCard = z;
    }

    public void setNeedPoints(List<NeedPointStruct> list) {
        this.needPoints = list;
    }

    public void setNeedRecommend(boolean z) {
        this.needRecommend = z;
    }

    public void setNewFollowerCount(int i) {
        this.newFollowerCount = i;
    }

    public void setNewMessageInInboxFollowStatusList(List<Integer> list) {
        this.newMessageInInboxFollowStatusList = list;
    }

    public void setNewPostCount(int i) {
        this.newPostCount = i;
    }

    public void setNewRecommend(boolean z) {
        this.isNewRecommend = z;
    }

    public void setNickNameModifyTs(int i) {
        this.nickNameModifyTs = i;
    }

    public void setNickname(String str) {
        this.nickname = str;
    }

    public final void setNicknameUpdateReminder(boolean z) {
        this.nicknameUpdateReminderField = z;
    }

    public void setNormalTopCommentPermission(int i) {
        this.normalTopCommentPermission = i;
    }

    public void setNotifyPrivateAccount(int i) {
        this.notifyPrivateAccount = i;
    }

    public void setOldDouplusUser(boolean z) {
        this.isOldDouplusUser = z;
    }

    public void setOriginalMusician(OriginalMusician originalMusician) {
        this.originalMusician = originalMusician;
    }

    public void setPaidContentAwareBannerSetting(PaidContentAwareBannerSetting paidContentAwareBannerSetting) {
        this.paidContentAwareBannerSetting = paidContentAwareBannerSetting;
    }

    public void setPaidContentBannerSetting(PaidContentBannerSetting paidContentBannerSetting) {
        this.paidContentBannerSetting = paidContentBannerSetting;
    }

    public void setPendingUnblockRequest(boolean z) {
        this.isPendingUnblockRequest = z;
    }

    public void setPhoneBinded(boolean z) {
        this.isPhoneBinded = z;
    }

    public void setPlatformInfos(PlatformInfo[] platformInfoArr) {
        this.platformInfos = platformInfoArr;
    }

    public void setPostCount(int i) {
        this.postCount = i;
    }

    public void setPostDefaultDownloadSetting(boolean z) {
        this.postDefaultDownloadSetting = z;
    }

    public void setPostNotificationStatus(int i) {
        this.postNotificationStatus = i;
    }

    public void setPotentialBizAccountInfo(PotentialBizAccountInfo potentialBizAccountInfo) {
        this.potentialBizAccountInfo = potentialBizAccountInfo;
    }

    public void setPredictedAgeGroup(String str) {
        this.predictedAgeGroup = str;
    }

    public void setPreventDownload(boolean z) {
        this.isPreventDownload = z;
    }

    public void setPrivacySetting(PrivacySetting privacySetting) {
        this.privacySetting = privacySetting;
    }

    public void setPrivateAccount(boolean z) {
        this.isPrivateAccount = z;
    }

    public void setPrivateAwemeCount(int i) {
        this.privateAwemeCount = i;
    }

    public void setProAccount(boolean z) {
        this.isProAccount = z;
    }

    public void setProAccountUpdateNotificationStatus(int i) {
        this.proAccountUpdateNotificationStatus = i;
    }

    public void setProfileBackgroundAweme(Aweme aweme) {
        this.profileBackgroundAweme = aweme;
    }

    public void setProfileBackgroundImageUrlList(List<String> list) {
        this.profileBackgroundImageUrlList = list;
    }

    public void setProfileBackgroundMediaType(int i) {
        this.profileBackgroundMediaType = i;
    }

    public void setProfileBackgroundOffsetRatio(float f) {
        this.profileBackgroundOffsetRatio = f;
    }

    public void setProfileBadgeStruct(ProfileBadgeStruct profileBadgeStruct) {
        this.profileBadgeStruct = profileBadgeStruct;
    }

    public void setProfileCompletion(float f) {
        this.profileCompletion = f;
    }

    public void setProfileLinkOrderList(List<Integer> list) {
        this.profileLinkOrderList = list;
    }

    public void setProfileLinksMap(Map<Integer, String> map) {
        this.profileLinksMap = map;
    }

    public void setProfileNgoStruct(ProfileNgoStruct profileNgoStruct) {
        this.profileNgoStruct = profileNgoStruct;
    }

    public void setProfilePv(long j) {
        this.profilePv = j;
    }

    public final void setPronouns(UserPronounsInfo userPronounsInfo) {
        setPronounsInfo(userPronounsInfo);
    }

    public void setPronounsInfo(UserPronounsInfo userPronounsInfo) {
        this.pronounsInfo = userPronounsInfo;
    }

    public void setProvince(String str) {
        this.province = str;
    }

    public void setQnaStatus(int i) {
        this.qnaStatus = i;
    }

    public void setQuickShopInfo(QuickShopInfo quickShopInfo) {
        this.quickShopInfo = quickShopInfo;
    }

    public void setRecType(String str) {
        this.recType = str;
    }

    public void setRecommendAwemeItems(List<RecommendAwemeItem> list) {
        this.recommendAwemeItems = list;
    }

    public void setRecommendReason(String str) {
        this.recommendReason = str;
    }

    public void setRecommendReasonLabel(String str) {
        this.recommendReasonLabel = str;
    }

    public void setRecommendReasonRelation(String str) {
        this.recommendReasonRelation = str;
    }

    public void setRecommendScore(double d) {
        this.recommendScore = d;
    }

    public void setRegion(String str) {
        this.region = str;
    }

    public void setRegisterFrom(String str) {
        this.registerFrom = str;
    }

    public void setRegisterStatus(int i) {
        this.registerStatus = i;
    }

    public void setRegisterTime(long j) {
        this.registerTime = j;
    }

    public void setRelationLabel(String str) {
        this.relationLabel = str;
    }

    public void setRelationShip(String str) {
        this.relationShip = str;
    }

    public void setRelativeUserInfos(List<RelativeUserInfo> list) {
        this.relativeUserInfos = list;
    }

    public void setRemarkName(String str) {
        this.remarkName = str;
    }

    public void setRepostCount(int i) {
        this.repostCount = i;
    }

    public void setRequestId(String str) {
        this.requestId = str;
    }

    public void setRoomData(String str) {
        this.roomData = str;
    }

    public void setRoomTitle(String str) {
        this.roomTitle = str;
    }

    public void setRoomTitleAiSummary(String str) {
        this.roomTitleAiSummary = str;
    }

    public void setRoomTypeTag(String str) {
        this.roomTypeTag = str;
    }

    public void setSchoolInfo(List<SchoolInfo> list) {
        this.schoolInfo = list;
    }

    public void setSchoolInfoShowRange(int i) {
        this.schoolInfoShowRange = i;
    }

    public void setSearchUserDesc(String str) {
        this.searchUserDesc = str;
    }

    public void setSearchUserName(String str) {
        this.searchUserName = str;
    }

    public void setSecUid(String str) {
        this.secUid = str;
    }

    public void setSecret(boolean z) {
        this.isSecret = z;
    }

    public void setShareInfo(ShareInfo shareInfo) {
        this.shareInfo = shareInfo;
    }

    public void setShieldCommentNotice(int i) {
        this.shieldCommentNotice = i;
    }

    public void setShieldDiggNotice(int i) {
        this.shieldDiggNotice = i;
    }

    public void setShieldEditFieldInfoList(List<ShieldEditFieldInfo> list) {
        this.shieldEditFieldInfoList = list;
    }

    public void setShieldFollowNotice(int i) {
        this.shieldFollowNotice = i;
    }

    public void setShopEntrance(ShopEntranceInfo shopEntranceInfo) {
        this.shopEntrance = shopEntranceInfo;
    }

    public void setShopMicroApp(String str) {
        this.shopMicroApp = str;
    }

    public void setShortId(String str) {
        this.shortId = str;
    }

    public void setShouldWriteImpr(boolean z) {
        this.shouldWriteImpr = z;
    }

    public final void setShould_write_impr(boolean z) {
        setShouldWriteImpr(z);
    }

    public void setShowArtistPlaylist(int i) {
        this.showArtistPlaylist = i;
    }

    public void setShowEffectList(boolean z) {
        this.showEffectList = z;
    }

    public void setShowFavoriteList(boolean z) {
        this.showFavoriteList = z;
    }

    public void setShowImageBubble(boolean z) {
        this.showImageBubble = z;
    }

    public void setShowMessageButton(boolean z) {
        this.showMessageButton = z;
    }

    public void setShowTipEntry(boolean z) {
        this.showTipEntry = z;
    }

    public void setSignature(String str) {
        this.signature = str;
    }

    public void setSignatureExtra(List<SignatureExtraInfo> list) {
        this.signatureExtra = list;
    }

    public void setSignatureLanguage(String str) {
        this.signatureLanguage = str;
    }

    public void setSignatureModifyTime(int i) {
        this.signatureModifyTime = i;
    }

    public void setSocialAvatarWithBackground(AvatarSizeUrlStruct avatarSizeUrlStruct) {
        this.socialAvatarWithBackground = avatarSizeUrlStruct;
    }

    public void setSocialAvatarWithoutBackground(AvatarSizeUrlStruct avatarSizeUrlStruct) {
        this.socialAvatarWithoutBackground = avatarSizeUrlStruct;
    }

    public void setSocialData(SocialDataStruct socialDataStruct) {
        this._socialData = socialDataStruct;
    }

    public void setSocialInfo(String str) {
        this.socialInfo = str;
    }

    public void setSprintSupportUserInfo(HotSearchSprintStruct hotSearchSprintStruct) {
        this.sprintSupportUserInfo = hotSearchSprintStruct;
    }

    public void setStar(boolean z) {
        this.isStar = z;
    }

    public void setStarBillboardRank(int i) {
        this.starBillboardRank = i;
    }

    public void setStaticAvatar(AvatarSizeUrlStruct avatarSizeUrlStruct) {
        this.staticAvatar = avatarSizeUrlStruct;
    }

    public void setStitchSetting(int i) {
        this.stitchSetting = i;
    }

    public void setStoryBlockInfo(StoryBlockInfo storyBlockInfo) {
        this.storyBlockInfo = storyBlockInfo;
    }

    public void setStoryStatus(int i) {
        this.storyStatus = i;
    }

    public void setTabSetting(TabSetting tabSetting) {
        this.tabSetting = tabSetting;
    }

    public void setTabType(int i) {
        this.tabType = i;
    }

    public void setTaggedBAInvitationStatus(int i) {
        this.taggedBAInvitationStatus = i;
    }

    public void setTaggedIsBA(boolean z) {
        this.taggedIsBA = z;
    }

    public void setThirdName(String str) {
        this.thirdName = str;
    }

    public void setTotalFavorited(long j) {
        this.totalFavorited = j;
    }

    public void setTranslator(boolean z) {
        this.isTranslator = z;
    }

    public void setTwExpireTime(long j) {
        this.twExpireTime = j;
    }

    public void setTwitterId(String str) {
        this.twitterId = str;
    }

    public void setTwitterName(String str) {
        this.twitterName = str;
    }

    public void setTypeLabels(long[] jArr) {
        this.typeLabels = jArr;
    }

    public void setUid(String str) {
        this.uid = str;
    }

    public final void setUnReadVideoCount(int i) {
        UnReadVideoInfo unReadVideoInfo = getUnReadVideoInfo();
        if (unReadVideoInfo != null) {
            unReadVideoInfo.setUnReadCount(i);
        }
    }

    public void setUnReadVideoInfo(UnReadVideoInfo unReadVideoInfo) {
        this.unReadVideoInfo = unReadVideoInfo;
    }

    public void setUniqueId(String str) {
        this.uniqueId = str;
    }

    public void setUrgeDetail(UrgeStruct urgeStruct) {
        this.urgeDetail = urgeStruct;
    }

    public void setUserAdvancedFeatureTextMap(Map<Integer, String> map) {
        this.userAdvancedFeatureTextMap = map;
    }

    public void setUserAdvancedFeaturesOrder(List<Integer> list) {
        this.userAdvancedFeaturesOrder = list;
    }

    public void setUserCancelled(boolean z) {
        this.isUserCancelled = z;
    }

    public void setUserDataMiss(boolean z) {
        this.isUserDataMiss = z;
    }

    public final void setUserDisplayName(String str) {
        this.userDisplayNameField = str;
    }

    public void setUserHonor(UserHonor userHonor) {
        this.userHonor = userHonor;
    }

    public void setUserInactive(boolean z) {
        this.isUserInactive = z;
    }

    public void setUserMode(int i) {
        this.userMode = i;
    }

    public void setUserNowPackStruct(UserNowPackStruct userNowPackStruct) {
        this.userNowPackStruct = userNowPackStruct;
    }

    public void setUserPeriod(int i) {
        this.userPeriod = i;
    }

    public void setUserProfileActivityGuide(UserProfileActivityGuide userProfileActivityGuide) {
        this.userProfileActivityGuide = userProfileActivityGuide;
    }

    public void setUserProfileGuide(List<UserProfileGuide> list) {
        this.userProfileGuide = list;
    }

    public void setUserProfileGuideV2(List<UserProfileGuideDataV2> list) {
        this.userProfileGuideV2 = list;
    }

    public void setUserRate(int i) {
        this.userRate = i;
    }

    public void setUserRateRemindInfo(UserRateRemindInfo userRateRemindInfo) {
        this.userRateRemindInfo = userRateRemindInfo;
    }

    public void setVerificationBadgeType(int i) {
        this.verificationBadgeType = i;
    }

    public void setVerificationType(int i) {
        this.verificationType = i;
    }

    public void setVerifiedBA(boolean z) {
        this.isVerifiedBA = z;
    }

    public void setVerifiedTako(int i) {
        this.isVerifiedTako = i;
    }

    public void setVerifyInfo(String str) {
        this.verifyInfo = str;
    }

    public void setVideoCover(VideoCover videoCover) {
        this.videoCover = videoCover;
    }

    public void setVideoGiftStatus(int i) {
        this.videoGiftStatus = i;
    }

    public void setViewerType(int i) {
        this.viewerType = i;
    }

    public void setWatchStatus(int i) {
        this.watchStatus = i;
    }

    public void setWhiteCoverUrl(List<? extends UrlModel> list) {
        this.whiteCoverUrl = list;
    }

    public void setWithCommerceEnterpriseTabEntry(boolean z) {
        this.withCommerceEnterpriseTabEntry = z;
    }

    public void setWithCommerceEntry(boolean z) {
        this.isWithCommerceEntry = z;
    }

    public void setWithCommerceNewbieTask(boolean z) {
        this.withCommerceNewbieTask = z;
    }

    public void setWithDouplusEntry(boolean z) {
        this.withDouplusEntry = z;
    }

    public void setWithItemCommerceEntry(boolean z) {
        this.withItemCommerceEntry = z;
    }

    public void setWithNewGoods(boolean z) {
        this.withNewGoods = z;
    }

    public void setWithShopEntry(boolean z) {
        this.withShopEntry = z;
    }

    public void setXmasUnlockCount(int i) {
        this.xmasUnlockCount = i;
    }

    public void setYouTubeLastRefreshTime(long j) {
        this.youTubeLastRefreshTime = j;
    }

    public void setYouTubeRefreshToken(String str) {
        this.youTubeRefreshToken = str;
    }

    public void setYoutubeChannelId(String str) {
        this.youtubeChannelId = str;
    }

    public void setYoutubeChannelTitle(String str) {
        this.youtubeChannelTitle = str;
    }

    public void setYoutubeExpireTime(long j) {
        this.youtubeExpireTime = j;
    }

    public void setYoutubeRawRefreshToken(String str) {
        this.youtubeRawRefreshToken = str;
    }

    public final void setmHotListStruct(HotListStruct hotListStruct) {
        setHotListStruct(hotListStruct);
    }

    public final void setrFansGroupInfo(RocketFansGroupInfo rocketFansGroupInfo) {
        this.rFansGroupInfo = rocketFansGroupInfo;
    }

    public final boolean showBAPendingTag() {
        return getTaggedIsBA() && getTaggedBAInvitationStatus() != 2;
    }
}
