package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class GiftsInfo {

    @03EW("panel_gift_box_icon")
    public ImageModel bannerGiftBoxIcon;

    @03EW("batch_gift_info")
    public BatchGiftInfo batchGiftInfo;

    @03EW("beacon_bubble_info")
    public BeaconBubbleInfo beaconBubbleInfo;

    @03EW("color_gift_icon_animation")
    public ImageModel colorGiftIconAnimation;

    @03EW("combo_bar")
    public Map<Long, ComboBar> comboBar;

    @03EW("compensation_gift_info")
    public LiveLimitedTimeDiscountGiftInfo compensationGiftInfo;

    @03EW("default_loc_color_gift_id")
    public Long defaultLocColorGiftId;

    @03EW("enable_first_recharge_dynamic_effect")
    public Boolean enableFirstRechargeDynamicEffect;

    @03EW("first_recharge_gift_info")
    public LiveLimitedTimeDiscountGiftInfo firstRechargeGiftInfo;

    @03EW("freq_limit_gift_info")
    public FreqLimitGiftInfo freqLimitGiftInfo;

    @03EW("gift_box_scheme_url")
    public String giftBoxSchemeUrl;

    @03EW("gift_campaign_progress")
    public GiftCampaignProgress giftCampaignProgress;

    @03EW("gift_challenge_progress")
    public GiftChallengeProgress giftChallengeProgress;

    @03EW("gift_combo_infos")
    public List<GiftComboInfo> giftComboInfos;

    @03EW("gift_entrance_icon")
    public ImageModel giftEntranceIcon;

    @03EW("gift_gallery_info")
    public GiftGalleryInfo giftGalleryInfo;

    @03EW("gift_group_infos")
    public List<GiftGroupCount> giftGroupInfos;

    @03EW("gift_icon_guide_infos")
    public List<GiftIconGuideInfo> giftIconGuideInfos;

    @03EW("gift_icon_info")
    public GiftIconInfo giftIconInfo;

    @03EW("gift_poll_info")
    public GiftPollInfo giftPollInfo;

    @03EW("gift_words")
    public String giftWords;

    @03EW("hide_recharge_entry")
    public boolean hideRecharge;

    @03EW("is_display_gift_box_icon")
    public boolean isDisplayGiftBox;

    @03EW("is_universal")
    public boolean isUniversal;

    @03EW("is_vault_eoy_bonus_eligible")
    public boolean isVaultEoyBonusEligible;

    @03EW("level_up_gift_info")
    public LevelUpGiftInfo levelUpGiftInfo;

    @03EW("limited_time_reward_gift_infos")
    public List<LimitedTimeRewardGiftInfo> limitedTimeRewardGiftInfos;

    @03EW("live_goal_banner")
    public GiftPanelBanner liveGoalBanner;

    @03EW("live_goal_label_icon")
    public ImageModel liveGoalLabelIcon;

    @03EW("speedy_gift_id")
    public long mFastGiftId;

    @03EW("music_gift_moods")
    public Map<Long, MusicGiftMood> musicGiftMoods;

    @03EW("new_gift_id")
    public Long newGiftId;

    @03EW("panel_gift_gallery_icon")
    public ImageModel panelGiftGalleryIcon;

    @03EW("points_gift_info")
    public UGPointsGiftInfo pointsGiftInfo;

    @03EW("recently_sent_color_gift_id")
    public Long recentlySentColorGiftId;

    @03EW("recommended_random_gift_id")
    public Long recommendRandomGiftId;

    @03EW("risk_ctl_strategies")
    public RiskCtl riskCtl;

    @03EW("server_strategy_context")
    public ServerStrategyContext serverStrategyContext;

    @03EW("show_first_recharge_entrance")
    public Boolean showFirstRechargeEntrance;

    @03EW("speedy_gift_default_icon")
    public ImageModel speedyGiftDefaultIcon;

    @03EW("speedy_gift_grey_icon")
    public ImageModel speedyGiftGreyIcon;

    @03EW("team_rank_progress")
    public TeamRankProgress teamRankProgress;

    @03EW("viewer_picks_info")
    public ViewerPicksInfo viewerPicksInfo;

    @03EW("gift_gallery_detail_page_scheme_url")
    public String giftGalleryDetailPageSchemeUrl = "";

    @03EW("strategy_context")
    public String strategyContext = "";

    public static final class BatchGiftInfo {

        @03EW("consume_limit")
        public long consumeLimit;

        @03EW("dismiss_expire_seconds")
        public long dismissExpireSeconds;
    }

    public static final class BeaconBubbleInfo {

        @03EW("anchor_gallery_icon")
        public ImageModel anchorGalleryIcon;

        @03EW("live_goal_icon")
        public ImageModel liveGoalIcon;

        @03EW("live_goal_schema_url")
        public String liveGoalSchemaUrl = "";
    }

    public static final class GiftGalleryInfo {

        @03EW("anchor_ranking_league")
        public String anchorRankingLeague = "";

        @03EW("gallery_ranking_league")
        public String galleryRankingLeague = "";
    }

    public static final class LevelUpGiftInfo {

        @03EW("blast_end_timestamp")
        public long blastEndTimestamp;

        @03EW("current_count")
        public long currentCount;

        @03EW("gift_id")
        public long giftId;

        @03EW("left_count_to_level_up")
        public long leftCountToLevelUp;

        @03EW("level_up_count")
        public long levelUpCount;

        @03EW("minimum_level_grade")
        public long minimumLevelGrade;

        @03EW("num_of_upgrade_gifts_left")
        public long numOfUpgradeGiftsLeft;

        @03EW("show_id")
        public String showId = "";

        @03EW("user_blast_status")
        public int userBlastStatus;
    }

    public static final class LimitedTimeRewardGiftInfo {

        @03EW("gift_id")
        public long giftId;

        @03EW("gift_panel_banner")
        public GiftPanelBanner giftPanelBanner;

        @03EW("valid_end")
        public long validEnd;

        @03EW("valid_start")
        public long validStart;
    }

    public static final class ServerStrategyContext {

        @03EW("previous_sent_gift_ids")
        public List<Long> previousSentGiftIds;
    }

    public static final class UGPointsGiftInfo {

        @03EW("has_send_gifts_in_history")
        public boolean hasSendGiftsInHistory;

        @03EW("max_anchor_times")
        public long maxAnchorTimes;

        @03EW("valid_end_at")
        public long validEndAt;

        @03EW("valid_start_at")
        public long validStartAt;
    }

    public static final class ViewerPicksInfo {

        @03EW("enable_client_force_insertion")
        public boolean enableClientForceInsertion;
    }
}
