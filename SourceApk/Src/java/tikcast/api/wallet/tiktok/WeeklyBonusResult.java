package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WeeklyBonusResult {

    @C03EW("data")
    public WeeklyBonusData data;

    public static final class WeeklyBonusData {

        @C03EW("bonus")
        public WeeklyBonus bonus;

        @C03EW("campaign_details")
        public WeeklyBonusCampaignDetails campaignDetails;

        @C03EW("has_live_permission")
        public boolean hasLivePermission;

        @C03EW("highlight_amount")
        public boolean highlightAmount;

        @C03EW("in_slr_revamp_ab")
        public boolean inSlrRevampAb;

        @C03EW("is_mission_changed")
        public boolean isMissionChanged;

        @C03EW("league_details")
        public CreatorLeagueDetails leagueDetails;

        @C03EW("policy_announcement")
        public PolicyAnnouncement policyAnnouncement;

        @C03EW("prev_week_has_income")
        public boolean prevWeekHasIncome;

        @C03EW("refresh_interval")
        public long refreshInterval;

        @C03EW("show_penetration_ui")
        public boolean showPenetrationUi;

        @C03EW("show_weekly_recap")
        public boolean showWeeklyRecap;

        @C03EW("reward_factors")
        public List<RewardFactorItem> rewardFactors = new ArrayList();

        @C03EW("policy_id")
        public String policyId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("calendar")
        public List<Calendar> calendar = new ArrayList();

        @C03EW("week_id")
        public String weekId = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
