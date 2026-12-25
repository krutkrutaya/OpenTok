package tikcast.api.wallet.tiktok;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RoomEndLiveRewardsResult {

    @C03EW("data")
    public RoomEndLiveRewardsData data;

    public static final class RoomEndLiveRewardsData {

        @C03EW("diamonds")
        public long diamonds;

        @C03EW("in_diamond_perception_ab")
        public boolean inDiamondPerceptionAb;

        @C03EW("in_slr_revamp_ab")
        public boolean inSlrRevampAb;

        @C03EW("is_periodic_payout")
        public boolean isPeriodicPayout;

        @C03EW("is_settle_finish")
        public boolean isSettleFinish;

        @C03EW("milestone_completed_in_current_live")
        public boolean milestoneCompletedInCurrentLive;

        @C03EW("organization_account_data")
        public OrganizationAccountData organizationAccountData;

        @C03EW("phase")
        public long phase;

        @C03EW("policy_announcement")
        public PolicyAnnouncement policyAnnouncement;

        @C03EW("recv_first_gift")
        public boolean recvFirstGift;

        @C03EW("refresh_interval")
        public long refreshInterval;

        @C03EW("show_penetration_ui")
        public boolean showPenetrationUi;

        @C03EW("show_policy_upgrade")
        public boolean showPolicyUpgrade;

        @C03EW("weekly_bonus_amount_increase")
        public boolean weeklyBonusAmountIncrease;

        @C03EW("weekly_bonus_diamonds")
        public long weeklyBonusDiamonds;

        @C03EW("weekly_bonus_loading")
        public boolean weeklyBonusLoading;

        @C03EW("live_reward_currency")
        public String liveRewardCurrency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_reward_amount")
        public String liveRewardAmount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_reward_max_percentage")
        public String liveRewardMaxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_currency")
        public String weeklyBonusCurrency = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_amount")
        public String weeklyBonusAmount = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_percentage")
        public String weeklyBonusPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_max_percentage")
        public String weeklyBonusMaxPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("weekly_bonus_tip")
        public String weeklyBonusTip = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("room_id")
        public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("live_reward_percentage")
        public String liveRewardPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("cash_unlock_tip")
        public String cashUnlockTip = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
