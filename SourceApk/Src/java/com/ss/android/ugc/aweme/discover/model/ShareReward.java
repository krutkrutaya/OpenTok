package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ShareReward implements Serializable {

    @03EW("highest_profit")
    public final String highestProfit;

    @03EW("reward_consume_percent")
    public final Integer rewardConsumePercent;

    public ShareReward() {
        this(null, null);
    }

    public ShareReward(Integer num, String str) {
        this.rewardConsumePercent = num;
        this.highestProfit = str;
    }
}
