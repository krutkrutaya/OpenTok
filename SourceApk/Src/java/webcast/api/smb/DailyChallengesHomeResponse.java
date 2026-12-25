package webcast.api.smb;

import X.03EW;
import webcast.data.DailyChallenges;
import webcast.data.SMBReward;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DailyChallengesHomeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("can_claim_all")
        public boolean canClaimAll;

        @03EW("daily_challenges")
        public DailyChallenges dailyChallenges;

        @03EW("in_season")
        public boolean inSeason;

        @03EW("is_eligible")
        public boolean isEligible;

        @03EW("latest_unclaimed_reward")
        public SMBReward latestUnclaimedReward;

        @03EW("onboarding_completed")
        public boolean onboardingCompleted;

        @03EW("season_end")
        public long seasonEnd;

        @03EW("unclaimed_rewards_total_count")
        public long unclaimedRewardsTotalCount;

        @03EW("unclaimed_rewards_total_value")
        public long unclaimedRewardsTotalValue;

        @03EW("unclaimed_rewards_total_value_local")
        public long unclaimedRewardsTotalValueLocal;

        @03EW("viewer_boost")
        public long viewerBoost;

        @03EW("viewer_boost_abbreviated")
        public String viewerBoostAbbreviated = "";

        @03EW("unclaimed_rewards_total_value_local_formatted")
        public String unclaimedRewardsTotalValueLocalFormatted = "";
    }
}
