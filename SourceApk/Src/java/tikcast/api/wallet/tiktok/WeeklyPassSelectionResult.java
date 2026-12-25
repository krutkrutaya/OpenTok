package tikcast.api.wallet.tiktok;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class WeeklyPassSelectionResult {

    @C03EW("all_missions_completed")
    public boolean allMissionsCompleted;

    @C03EW("num_pass_used")
    public long numPassUsed;

    @C03EW("available_weekly_passes")
    public List<WeeklyPass> availableWeeklyPasses = new ArrayList();

    @C03EW("applied_weekly_passes")
    public List<WeeklyPassSelection> appliedWeeklyPasses = new ArrayList();

    @C03EW("reward_factors")
    public List<RewardFactorItem> rewardFactors = new ArrayList();
}
