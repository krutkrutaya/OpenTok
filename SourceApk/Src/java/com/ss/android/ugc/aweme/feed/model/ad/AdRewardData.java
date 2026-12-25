package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdRewardData implements Serializable {

    @03EW("countdown_info")
    public RewardAdCountdownInfo countDownInfo;

    @03EW("retention_popup")
    public RewardAdRetentionPopup retentionPopup;

    @03EW("reward_duration")
    public Long rewardDuration;

    public final RewardAdCountdownInfo getCountDownInfo() {
        return this.countDownInfo;
    }

    public final RewardAdRetentionPopup getRetentionPopup() {
        return this.retentionPopup;
    }

    public final Long getRewardDuration() {
        return this.rewardDuration;
    }

    public final void setCountDownInfo(RewardAdCountdownInfo rewardAdCountdownInfo) {
        this.countDownInfo = rewardAdCountdownInfo;
    }

    public final void setRetentionPopup(RewardAdRetentionPopup rewardAdRetentionPopup) {
        this.retentionPopup = rewardAdRetentionPopup;
    }

    public final void setRewardDuration(Long l) {
        this.rewardDuration = l;
    }
}
