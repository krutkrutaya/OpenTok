package com.ss.android.ugc.aweme.series.innerfeed.lynxcard.pinedrama;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PineDramaLynxCardInsertConfig {

    @03EW("blocking_countdown_time")
    public final int blockingCountdownTime;

    @03EW("enable")
    public boolean enable;

    @03EW("no_click_cooldown_ms")
    public final long noClickCooldownMs;

    @03EW("no_click_cooldown_trigger_count")
    public final int noClickCooldownTriggerCount;

    @03EW("not_interest_cooldown_ms")
    public final long notInterestCooldownThresholdMs;

    @03EW("session_show_limit")
    public final int sessionShowLimit;

    @03EW("time_window_ms")
    public final long timeWindowMs;

    @03EW("time_window_show_limit")
    public final int timeWindowShowLimit;

    @03EW("trigger_video_count")
    public final int triggerVideoCount;

    public PineDramaLynxCardInsertConfig() {
        this(false, 0, 1, 0L, 0, 0, 0L, 0L, 5);
    }

    public PineDramaLynxCardInsertConfig(boolean z, int i, int i2, long j, int i3, int i4, long j2, long j3, int i5) {
        this.enable = z;
        this.triggerVideoCount = i;
        this.sessionShowLimit = i2;
        this.timeWindowMs = j;
        this.timeWindowShowLimit = i3;
        this.noClickCooldownTriggerCount = i4;
        this.noClickCooldownMs = j2;
        this.notInterestCooldownThresholdMs = j3;
        this.blockingCountdownTime = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PineDramaLynxCardInsertConfig)) {
            return false;
        }
        PineDramaLynxCardInsertConfig pineDramaLynxCardInsertConfig = (PineDramaLynxCardInsertConfig) obj;
        return this.enable == pineDramaLynxCardInsertConfig.enable && this.triggerVideoCount == pineDramaLynxCardInsertConfig.triggerVideoCount && this.sessionShowLimit == pineDramaLynxCardInsertConfig.sessionShowLimit && this.timeWindowMs == pineDramaLynxCardInsertConfig.timeWindowMs && this.timeWindowShowLimit == pineDramaLynxCardInsertConfig.timeWindowShowLimit && this.noClickCooldownTriggerCount == pineDramaLynxCardInsertConfig.noClickCooldownTriggerCount && this.noClickCooldownMs == pineDramaLynxCardInsertConfig.noClickCooldownMs && this.notInterestCooldownThresholdMs == pineDramaLynxCardInsertConfig.notInterestCooldownThresholdMs && this.blockingCountdownTime == pineDramaLynxCardInsertConfig.blockingCountdownTime;
    }

    public final int hashCode() {
        return (((((((((((((((00fM.T2(this.enable) * 31) + this.triggerVideoCount) * 31) + this.sessionShowLimit) * 31) + 00fM.S2(this.timeWindowMs)) * 31) + this.timeWindowShowLimit) * 31) + this.noClickCooldownTriggerCount) * 31) + 00fM.S2(this.noClickCooldownMs)) * 31) + 00fM.S2(this.notInterestCooldownThresholdMs)) * 31) + this.blockingCountdownTime;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDramaLynxCardInsertConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", triggerVideoCount=");
        sbLIZ.append(this.triggerVideoCount);
        sbLIZ.append(", sessionShowLimit=");
        sbLIZ.append(this.sessionShowLimit);
        sbLIZ.append(", timeWindowMs=");
        sbLIZ.append(this.timeWindowMs);
        sbLIZ.append(", timeWindowShowLimit=");
        sbLIZ.append(this.timeWindowShowLimit);
        sbLIZ.append(", noClickCooldownTriggerCount=");
        sbLIZ.append(this.noClickCooldownTriggerCount);
        sbLIZ.append(", noClickCooldownMs=");
        sbLIZ.append(this.noClickCooldownMs);
        sbLIZ.append(", notInterestCooldownThresholdMs=");
        sbLIZ.append(this.notInterestCooldownThresholdMs);
        sbLIZ.append(", blockingCountdownTime=");
        sbLIZ.append(this.blockingCountdownTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
