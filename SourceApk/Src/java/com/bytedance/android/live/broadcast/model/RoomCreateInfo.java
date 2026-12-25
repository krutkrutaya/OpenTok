package com.bytedance.android.live.broadcast.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdk.gift.model.LiveStreamGoal;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdk.message.proto.LiveProInfo;
import com.bytedance.android.livesdk.message.proto.WebcastLSAccessStatus;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import com.bytedance.android.livesdk.model.message.RoomEventMessage;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComAvoidConfig;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import java.util.List;
import java.util.Map;
import webcast.api.room.LiveManagerEntranceInfo;
import webcast.api.room.PlaybookBannerContainer;
import webcast.data.AnchorReminderWordStatus;
import webcast.data.AutoShareLiveCardToBulletinBoard;
import webcast.data.CampaignExposureData;
import webcast.data.LiveAiAssistantEntry;
import webcast.data.LiveGoLivePageContainer;
import webcast.data.MultiGuestPlayInfo;
import webcast.data.VirtualStreamInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class RoomCreateInfo {

    @03EW("activities_icon_info")
    public ActivitiesIconInfo activitiesIconInfo;

    @03EW("admin_ec_show_permission")
    public Map<Long, Long> adminEcShowPermission;

    @03EW("age_restricted_config")
    public AgeRestrictedConfig ageRestrictedConfig;

    @03EW("ai_live_preview_highlight_switch")
    public int aiLivePreviewHighlightSwitch;

    @03EW("anchor_can_open_caption")
    public boolean anchorCanOpenCaption;

    @03EW("star_comment_qualification")
    public boolean anchorStarCommentPermission;

    @03EW("auto_share_live_card_to_bulletin_board")
    public AutoShareLiveCardToBulletinBoard autoShareLiveCardToBulletinBoard;

    @03EW("avoid_config")
    public MsgNotifyComAvoidConfig avoidConfig;

    @03EW("banner_data")
    public BannerInRoomCollection.BannerInfo bannerInfo;

    @03EW("ban_status")
    public BlockStatus blockStatus;

    @03EW("campaign_banner_data")
    public CampaignBannerData campaignBannerData;

    @03EW("campaign_exposure_data")
    public CampaignExposureData campaignExposureData;

    @03EW("can_strong_reach_auto_post_living")
    public boolean canStrongReachAutoPostLiving;

    @03EW("cover_source")
    public String coverSource;

    @03EW("cpp_age_verification_info")
    public CppAgeVerificationInfo cppAgeVerificationInfo;

    @03EW("cpp_banner_info")
    public CppBannerInfo cppBannerInfo;

    @03EW("create_room_copyright_geo_block_list")
    public List<String> createRoomCopyrightGeoBlockList;

    @03EW("decoration_init")
    public DecorationInitInfo decorationInit;

    @03EW("ecom_growth_line_banner")
    public UnifiedBannerData ecomGrowthLineBanner;

    @03EW("anchor_can_pin_message")
    public boolean enablePinMessage;

    @03EW("fan_club_info")
    public FanClubInfo fanClubInfo;

    @03EW("fragment_revert_switch")
    public int fragmentRevertSwitch;

    @03EW("game_live_convert_info")
    public GameLiveConvertInfo gameLiveConvertInfo;

    @03EW("game_live_info")
    public GameLiveInfo gameLiveInfo;

    @03EW("go_live_ec_icon_info")
    public GoLiveECIconInfo goLiveEcIconInfo;

    @03EW("golive_locale_restricted")
    public boolean goliveLocaleRestricted;

    @03EW("guessing_game_info")
    public GuessingGameInfo guessingGameInfo;

    @03EW("has_game_guess_permission")
    public boolean hasGameGuessPermission;

    @03EW("has_ttls_live_permission")
    public boolean hasTtlsLivePermission;

    @03EW("hashtag")
    public Hashtag hashtag;

    @03EW("have_campaign")
    public boolean haveCampaign;

    @03EW("is_enigma")
    public boolean isEnigma;

    @03EW("is_location_old_button_open")
    public boolean isLocationOldButtonOpen;

    @03EW("last_fragment")
    public GameLiveFragment lastFragment;

    @03EW("live_ai_assistant_entry")
    public LiveAiAssistantEntry liveAiAssistantEntry;

    @03EW("live_gen_gift_info")
    public LiveGenGiftInfo liveGenGiftInfo;

    @03EW("live_go_live_page_container")
    public LiveGoLivePageContainer liveGoLivePageContainer;

    @03EW("live_goal_reward_premission")
    public boolean liveGoalRewardPremission;

    @03EW("live_journey_banner")
    public UnifiedBannerData liveJourneyBanner;

    @03EW("live_manager_entrance_info")
    public LiveManagerEntranceInfo liveManagerEntranceInfo;

    @03EW("anchor_live_pro_info")
    public LiveProInfo liveProInfo;

    @03EW("ls_show_mobile_view_guide")
    public boolean lsShowMobileViewGuide;

    @03EW("anchor_prompt_type")
    public int mAnchorPromptType;

    @03EW("cover")
    public ImageModel mCover;

    @03EW("cover_audit_status")
    public long mCoverAuditStatus;

    @03EW("never_go_live_flag")
    public int mIsFirstBroadcastFlag;

    @03EW("last_room_id")
    public long mLastRoomId;

    @03EW("mode_go_live_page_containers")
    public Map<Integer, LiveGoLivePageContainer> modeGoLivePageContainers;

    @03EW("multi_guest_play_info")
    public MultiGuestPlayInfo multiGuestPlayInfo;

    @03EW("new_anchor_incentive_banner_data")
    public NewAnchorIncentiveBannerData newAnchorIncentiveBannerData;

    @03EW("quota_config")
    public Map<Long, MsgNotifyQuota> notifyQuotaConfig;

    @03EW("ongoing_goal")
    public LiveStreamGoal ongoingGoal;

    @03EW("perception_message")
    public CreateInfoPerceptionMessage perceptionMessage;

    @03EW("perception_messages")
    public List<CreateInfoPerceptionMessage> perceptionMessages;

    @03EW("permission_level_info")
    public PermissionLevelInfo permissionLevelInfo;

    @03EW("playbook_banner")
    public PlaybookBannerContainer playbookBanner;

    @03EW("poll_template_optimize_group")
    public long pollTemplateOptimizeGroup;

    @03EW("pop_info_list")
    public List<PopMsgContainer> popInfoList;

    @03EW("punishment_message")
    public CreateInfoPunishmentMessage punishmentMessage;

    @03EW("push_stream_info")
    public Map<Long, PushStreamInfo> pushStreamInfoMap;

    @03EW("reminder_word_status")
    public List<AnchorReminderWordStatus> reminderWordStatus;

    @03EW("room_auth_customizable_poll")
    public int roomAuthCustomizablePoll;

    @03EW("room_event_message_info")
    public RoomEventMessage roomEventMessageInfo;

    @03EW("last_room_gift_count")
    public long roomGiftCount;

    @03EW("seller_pre_live_exp_group")
    public int sellerPreLiveExpGroup;

    @03EW("show_campaign_center_more_page")
    public boolean showCampaignCenterMorePage;

    @03EW("show_campaign_center_open_page")
    public boolean showCampaignCenterOpenPage;

    @03EW("show_voice_chat_guide")
    public boolean showVoiceChatGuide;

    @03EW("smb_verification")
    public SMBVerification smbVerification;

    @03EW("smb_verification_warning_info")
    public VerificationWarningInfo smbVerificationWarningInfo;

    @03EW("star_comment_permission_switch")
    public boolean starCommentPermissionSwitch;

    @03EW("stream_translation_state")
    public int streamTranslationState;

    @03EW("subscription_live_open_page_red_dot")
    public boolean subscriptionLiveOpenPageRedDot;

    @03EW("tts_probation_mode")
    public int ttsProbationMode;

    @03EW("unified_banner_data")
    public UnifiedBannerData unifiedBannerData;

    @03EW("use_avatar_as_cover")
    public boolean useAvatarAsCover;

    @03EW("viewer_wishes_icon_info")
    public ViewerWishesIconInfo viewerWishesIconInfo;

    @03EW("virtual_stream_info")
    public VirtualStreamInfo virtualStreamInfo;

    @03EW("voice_cover")
    public ImageModel voiceCover;

    @03EW("wallet_rewards_container_info")
    public WalletRewardsContainerInfo walletRewardsContainerInfo;

    @03EW("webcast_ls_access_status")
    public WebcastLSAccessStatus webcastLSAccessStatus;

    @03EW("title")
    public String mTitle = "";

    @03EW("go_live_prompt")
    public String mPrompt = "";

    @03EW("live_additional_prompt")
    public String mAdditionalPrompt = "";

    @03EW("live_house_status")
    public Long live_house_status = 0L;

    @03EW("donation_sticker")
    public int donationSticker = 0;

    @03EW("event_info")
    public LiveEventInfo mLiveEventInfo = new LiveEventInfo();

    @03EW("is_new_anchor")
    public boolean isNewAnchor = false;

    @03EW("show_game_tags")
    public boolean showGameTags = false;

    @03EW("guide_status")
    public int guideStatus = 0;

    @03EW("can_show_fragment")
    public boolean canShowFragment = false;

    @03EW("has_fragment")
    public boolean hasFragment = false;

    @03EW("screenshot_cover_status")
    public int screenShotCoverStatus = 0;

    @03EW("block_detail_url")
    public String blockDetailUrl = "";

    @03EW("device_level")
    public int deviceLevel = 0;

    @03EW("voice_title")
    public String voiceTitle = "";

    @03EW("voice_cover_audit_status")
    public int voiceCoverAuditStatus = 0;

    @03EW("use_avatar_as_voice_cover")
    public boolean useAvatarAsVoiceCover = false;

    @03EW("voice_cover_source")
    public String voiceCoverSource = "";

    @03EW("poll_optimize_group")
    public long pollOptimizeGroup = 0;

    @03EW("fold_bottom_area")
    public boolean foldBottomArea = false;

    @03EW("effect_active_level")
    public int effectActiveLevel = 1;

    @03EW("has_growth_center")
    public boolean hasGrowthCenter = false;

    @03EW("growth_center_first_display_text")
    public String growthCenterFirstDisplayText = "";

    @03EW("growth_center_not_first_display_text")
    public String growthCenterNotFirstDisplayText = "";

    @03EW("has_recent_stream")
    public boolean hasRecentStream = false;

    @03EW("default_comment_tray_switch_value")
    public boolean defaultCommentTraySwitch = false;

    @03EW("star_comment_permission_switch_off_reason")
    public String starCommentPermissionSwitchOffReason = "";

    @03EW("show_shopping_manage")
    public Boolean showShoppingManage = Boolean.FALSE;

    public static final class ViewerWishesIconInfo {

        @03EW("active_in_music_campaign")
        public boolean activeInMusicCampaign;

        @03EW("auto_start")
        public boolean autoStart;

        @03EW("display_viewer_wishes_icon")
        public boolean displayViewerWishesIcon;

        @03EW("has_unavailable_gifts")
        public boolean hasUnavailableGifts;
    }

    public final boolean LIZ() {
        Long l;
        Map<Long, Long> map = this.adminEcShowPermission;
        return (map == null || (l = map.get(8L)) == null || l.longValue() != 1) ? false : true;
    }

    public final boolean LIZIZ() {
        return this.donationSticker == 1;
    }
}
