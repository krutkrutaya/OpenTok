package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.gift.GalleryAnchorInfo;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GiftGalleryResponse {

    @03EW("data")
    public Data data;

    @03EW("extra")
    public Extra extra;

    public static final class Data {

        @03EW("all_lit_up_spend_time_sec")
        public long allLitUpSpendTimeSec;

        @03EW("available_swap_card")
        public int availableSwapCard;

        @03EW("campaign")
        public GiftGalleryCampaign campaign;

        @03EW("campaign_banner")
        public CampaignBanner campaignBanner;

        @03EW("can_change_sponsor")
        public boolean canChangeSponsor;

        @03EW("challenge_experiment_group")
        public long challengeExperimentGroup;

        @03EW("class_type")
        public int classType;

        @03EW("compliance")
        public Compliance compliance;

        @03EW("current_period_ends_at")
        public long currentPeriodEndsAt;

        @03EW("current_period_starts_at")
        public long currentPeriodStartsAt;

        @03EW("current_timestamp")
        public long currentTimestamp;

        @03EW("enigma_optout_status")
        public int enigmaOptoutStatus;

        @03EW("gallery_duel_info")
        public GalleryDuelBaseInfo galleryDuelInfo;

        @03EW("gallery_normal_gift_sub_league")
        public boolean galleryNormalGiftSubLeague;

        @03EW("gallery_ranking_icon_url")
        public ImageModel galleryRankingIconUrl;

        @03EW("gift_gallery_video_report")
        public GiftGalleryVideoReportInfo giftGalleryVideoReport;

        @03EW("gift_gallery_video_report_status")
        public int giftGalleryVideoReportStatus;

        @03EW("incoming_gifts_start_date")
        public long incomingGiftsStartDate;

        @03EW("is_new_gallery_creator")
        public boolean isNewGalleryCreator;

        @03EW("last_refunded_time")
        public int lastRefundedTime;

        @03EW("last_visit_time")
        public long lastVisitTime;

        @03EW("normal_gift_banner")
        public NormalGiftBannerInfo normalGiftBanner;

        @03EW("offset_date")
        public long offsetDate;

        @03EW("ops_banner")
        public OpsBanner opsBanner;

        @03EW("ops_info")
        public OpsInfo opsInfo;

        @03EW("period")
        public long period;

        @03EW("should_show_gallery_goal_button")
        public boolean shouldShowGalleryGoalButton;

        @03EW("should_show_role_switch_banner")
        public boolean shouldShowRoleSwitchBanner;

        @03EW("special_gift_banner")
        public SpecialGiftBannerInfo specialGiftBanner;

        @03EW("sponsor_change_times_uplimit")
        public long sponsorChangeTimesUplimit;

        @03EW("swap_campaign")
        public GiftGallerySwapCampaign swapCampaign;

        @03EW("team_up_banner")
        public TeamUpBannerInfo teamUpBanner;

        @03EW("theme_info")
        public GalleryThemeInfo themeInfo;

        @03EW("vault_top_sponsor_banner")
        public VaultTopSponsorBanner vaultTopSponsorBanner;

        @03EW("viewer_optout_status")
        public int viewerOptoutStatus;

        @03EW("viewer_optout_timestamp")
        public long viewerOptoutTimestamp;

        @03EW("anchor_nick_name")
        public String anchorNickName = "";

        @03EW("normal_gifts")
        public List<GiftInfo> normalGifts = new ArrayList();

        @03EW("ops_gifts")
        public List<GiftInfo> opsGifts = new ArrayList();

        @03EW("current_user_progress")
        public Map<Long, SponsorProgress> currentUserProgress = new LinkedHashMap();

        @03EW("anchor_ranking_league")
        public String anchorRankingLeague = "";

        @03EW("gallery_ranking_league")
        public String galleryRankingLeague = "";

        @03EW("anchor_avatar_url")
        public String anchorAvatarUrl = "";

        @03EW("card_expire_info")
        public Map<Long, Long> cardExpireInfo = new LinkedHashMap();

        @03EW("incoming_gifts")
        public List<GiftInfo> incomingGifts = new ArrayList();

        @03EW("special_gift_lists")
        public List<SpecialGiftListInfo> specialGiftLists = new ArrayList();

        @03EW("challenge_gifts")
        public List<ChallengeGiftInfo> challengeGifts = new ArrayList();
    }

    public static final class GalleryDuelBaseInfo {

        @03EW("duel_status")
        public int duelStatus;

        @03EW("opponent_info")
        public GalleryAnchorInfo opponentInfo;

        @03EW("opt_out_all_time")
        public boolean optOutAllTime;

        @03EW("self_info")
        public GalleryAnchorInfo selfInfo;
    }

    public static final class NormalGiftBannerInfo {

        @03EW("banner_id")
        public long bannerId;

        @03EW("end_s")
        public long endS;

        @03EW("start_s")
        public long startS;

        @03EW("gift_infos")
        public List<GiftInfo> giftInfos = new ArrayList();

        @03EW("banner_text")
        public String bannerText = "";

        @03EW("popup_title")
        public String popupTitle = "";

        @03EW("popup_text")
        public String popupText = "";
    }

    public static final class SpecialGiftBannerInfo {

        @03EW("banner_id")
        public long bannerId;

        @03EW("end_s")
        public long endS;

        @03EW("start_s")
        public long startS;

        @03EW("gift_infos")
        public List<GiftInfo> giftInfos = new ArrayList();

        @03EW("banner_text")
        public String bannerText = "";

        @03EW("popup_title")
        public String popupTitle = "";

        @03EW("popup_text")
        public String popupText = "";
    }

    public static final class SpecialGiftListInfo {

        @03EW("end_s")
        public long endS;

        @03EW("start_s")
        public long startS;

        @03EW("title")
        public String title = "";

        @03EW("gift_list")
        public List<GiftInfo> giftList = new ArrayList();

        @03EW("gift_source")
        public String giftSource = "";
    }

    public static final class Sponsor {

        @03EW("num_lit_up")
        public int numLitUp;

        @03EW("id")
        public String id = "";

        @03EW("avatar_url")
        public String avatarUrl = "";
    }

    public static final class TeamUpBannerInfo {

        @03EW("banner_id")
        public long bannerId;

        @03EW("banner_type")
        public int bannerType;

        @03EW("end_s")
        public long endS;

        @03EW("lit_up_gift_count")
        public long litUpGiftCount;

        @03EW("start_s")
        public long startS;
    }
}
