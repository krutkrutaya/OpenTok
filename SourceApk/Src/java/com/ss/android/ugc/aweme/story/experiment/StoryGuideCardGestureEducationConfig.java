package com.ss.android.ugc.aweme.story.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryGuideCardGestureEducationConfig {

    @03EW("cooldown_days")
    public final int cooldownDays;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_switch_count")
    public final int maxSwitchCount;

    public StoryGuideCardGestureEducationConfig() {
        this(false, 7, 3);
    }

    public StoryGuideCardGestureEducationConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.cooldownDays = i;
        this.maxSwitchCount = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryGuideCardGestureEducationConfig)) {
            return false;
        }
        StoryGuideCardGestureEducationConfig storyGuideCardGestureEducationConfig = (StoryGuideCardGestureEducationConfig) obj;
        return this.enable == storyGuideCardGestureEducationConfig.enable && this.cooldownDays == storyGuideCardGestureEducationConfig.cooldownDays && this.maxSwitchCount == storyGuideCardGestureEducationConfig.maxSwitchCount;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.cooldownDays) * 31) + this.maxSwitchCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryGuideCardGestureEducationConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", cooldownDays=");
        sbLIZ.append(this.cooldownDays);
        sbLIZ.append(", maxSwitchCount=");
        sbLIZ.append(this.maxSwitchCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
