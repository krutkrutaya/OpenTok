package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdRewardBubbleInfo implements Serializable {

    @03EW("countdown_msg")
    public String countdownMsg;

    @03EW("default_error_msg")
    public String defaultErrorMsg;

    @03EW("show_time")
    public int showTime;

    public final String getCountdownMsg() {
        return this.countdownMsg;
    }

    public final String getDefaultErrorMsg() {
        return this.defaultErrorMsg;
    }

    public final int getShowTime() {
        return this.showTime;
    }

    public final void setCountdownMsg(String str) {
        this.countdownMsg = str;
    }

    public final void setDefaultErrorMsg(String str) {
        this.defaultErrorMsg = str;
    }

    public final void setShowTime(int i) {
        this.showTime = i;
    }
}
