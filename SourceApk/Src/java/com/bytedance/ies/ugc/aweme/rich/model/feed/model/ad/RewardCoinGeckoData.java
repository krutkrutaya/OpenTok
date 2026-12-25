package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardCoinGeckoData implements Serializable {

    @03EW("channel")
    public String channel;

    @03EW("task_finish_lottie_name")
    public String taskFinishLottieName;

    public final String getChannel() {
        return this.channel;
    }

    public final String getTaskFinishLottieName() {
        return this.taskFinishLottieName;
    }

    public final void setChannel(String str) {
        this.channel = str;
    }

    public final void setTaskFinishLottieName(String str) {
        this.taskFinishLottieName = str;
    }
}
