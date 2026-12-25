package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CoinRewardData implements Serializable {

    @03EW("is_migrate")
    public final Boolean isMigrate;

    @03EW("reward_duration")
    public final int rewardDuration;

    @03EW("rewards")
    public final int rewards;

    @03EW("task_event_key")
    public final String taskEventKey;

    @03EW("text")
    public final String text;

    public CoinRewardData() {
        this("", 0, 0, "", null);
    }

    public CoinRewardData(String str, int i, int i2, String str2, Boolean bool) {
        this.text = str;
        this.rewards = i;
        this.rewardDuration = i2;
        this.taskEventKey = str2;
        this.isMigrate = bool;
    }

    public final Boolean isMigrate() {
        return this.isMigrate;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CoinRewardData(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", rewards=");
        sbLIZ.append(this.rewards);
        sbLIZ.append(", rewardDuration=");
        sbLIZ.append(this.rewardDuration);
        sbLIZ.append(", taskEventKey=");
        sbLIZ.append(this.taskEventKey);
        sbLIZ.append(", isMigrate=");
        sbLIZ.append(this.isMigrate);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
