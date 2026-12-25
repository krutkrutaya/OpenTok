package webcast.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RspCampaignStatus {

    @03EW("campaign_status")
    public int campaignStatus;

    @03EW("should_poll_campaign_incentive")
    public boolean shouldPollCampaignIncentive;

    @03EW("task_end_time")
    public long taskEndTime;

    @03EW("campaign_start_time")
    public String campaignStartTime = "";

    @03EW("campaign_end_time")
    public String campaignEndTime = "";

    @03EW("campaign_cashback_pct")
    public String campaignCashbackPct = "";

    @03EW("referral_code")
    public String referralCode = "";

    @03EW("cashback_max_amount")
    public String cashbackMaxAmount = "";
}
