package com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ForceCountdownEndCardInfo implements Serializable {

    @03EW("enable_force_countdown")
    public Boolean enableForceCountdown;

    @03EW("endcard_trigger_mode")
    public Integer endcardTriggerMode;

    @03EW("force_countdown_position")
    public Integer forceCountdownPosition;

    @03EW("force_countdown_text")
    public String forceCountdownText;

    @03EW("force_watch_duration")
    public Integer forceWatchDuration;

    public final Boolean getEnableForceCountdown() {
        return this.enableForceCountdown;
    }

    public final Integer getEndcardTriggerMode() {
        return this.endcardTriggerMode;
    }

    public final Integer getForceCountdownPosition() {
        return this.forceCountdownPosition;
    }

    public final String getForceCountdownText() {
        return this.forceCountdownText;
    }

    public final Integer getForceWatchDuration() {
        return this.forceWatchDuration;
    }

    public final void setEnableForceCountdown(Boolean bool) {
        this.enableForceCountdown = bool;
    }

    public final void setEndcardTriggerMode(Integer num) {
        this.endcardTriggerMode = num;
    }

    public final void setForceCountdownPosition(Integer num) {
        this.forceCountdownPosition = num;
    }

    public final void setForceCountdownText(String str) {
        this.forceCountdownText = str;
    }

    public final void setForceWatchDuration(Integer num) {
        this.forceWatchDuration = num;
    }
}
