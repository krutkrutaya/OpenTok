package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarCountdown {

    @C03EW("current_seconds")
    public final long currentSeconds;

    @C03EW("emoji_active")
    public final boolean emojiActive;

    @C03EW("emoji_threshold_seconds")
    public final long emojiThresholdSeconds;

    public ScoreBarCountdown(long j, long j2, boolean z) {
        this.currentSeconds = j;
        this.emojiThresholdSeconds = j2;
        this.emojiActive = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarCountdown)) {
            return false;
        }
        ScoreBarCountdown scoreBarCountdown = (ScoreBarCountdown) obj;
        return this.currentSeconds == scoreBarCountdown.currentSeconds && this.emojiThresholdSeconds == scoreBarCountdown.emojiThresholdSeconds && this.emojiActive == scoreBarCountdown.emojiActive;
    }

    public final int hashCode() {
        return (((00fM.S2(this.currentSeconds) * 31) + 00fM.S2(this.emojiThresholdSeconds)) * 31) + 00fM.T2(this.emojiActive);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarCountdown(currentSeconds=");
        sbLIZ.append(this.currentSeconds);
        sbLIZ.append(", emojiThresholdSeconds=");
        sbLIZ.append(this.emojiThresholdSeconds);
        sbLIZ.append(", emojiActive=");
        sbLIZ.append(this.emojiActive);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
