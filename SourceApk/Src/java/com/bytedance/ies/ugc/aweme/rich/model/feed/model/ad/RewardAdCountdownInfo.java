package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RewardAdCountdownInfo implements Serializable {

    @03EW("countdown_finish_msg")
    public String countdownFinishMsg;

    @03EW("countdown_msg")
    public String countdownMsg;

    public final String getCountdownFinishMsg() {
        return this.countdownFinishMsg;
    }

    public final String getCountdownMsg() {
        return this.countdownMsg;
    }

    public final void setCountdownFinishMsg(String str) {
        this.countdownFinishMsg = str;
    }

    public final void setCountdownMsg(String str) {
        this.countdownMsg = str;
    }
}
