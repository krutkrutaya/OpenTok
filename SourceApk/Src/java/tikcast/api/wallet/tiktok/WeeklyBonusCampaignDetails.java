package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WeeklyBonusCampaignDetails {

    @C03EW("is_in_campaign")
    public boolean isInCampaign;

    @C03EW("campaign_reward_amount")
    public String campaignRewardAmount = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("campaign_added_percentage")
    public String campaignAddedPercentage = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("applied_weekly_passes")
    public List<WeeklyPassSelection> appliedWeeklyPasses = new ArrayList();
}
