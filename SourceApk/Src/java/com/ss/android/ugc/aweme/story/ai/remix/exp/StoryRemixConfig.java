package com.ss.android.ugc.aweme.story.ai.remix.exp;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryRemixConfig {

    @03EW("bubble_consecutive_cap_days")
    public final int bubbleConsecutiveCapDays;

    @03EW("bubble_daily_display_cap")
    public final int bubbleDailyDisplayCap;

    @03EW("bubble_dismiss_after_seconds")
    public final int bubbleDismissAfterSeconds;

    @03EW("bubble_suppress_days")
    public final int bubbleSuppressDays;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_add_me_in_quick_play")
    public final boolean enableAddMeInQuickPlay;

    @03EW("enable_quick_play_bubble")
    public final boolean enableQuickPlayBubble;

    @03EW("enable_quick_play_default_selected")
    public final boolean enableQuickPlayDefaultSelected;

    public StoryRemixConfig() {
        this(false, 5, 5, 3, 14, true, true, true);
    }

    public StoryRemixConfig(boolean z, int i, int i2, int i3, int i4, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.bubbleDismissAfterSeconds = i;
        this.bubbleDailyDisplayCap = i2;
        this.bubbleConsecutiveCapDays = i3;
        this.bubbleSuppressDays = i4;
        this.enableAddMeInQuickPlay = z2;
        this.enableQuickPlayDefaultSelected = z3;
        this.enableQuickPlayBubble = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixConfig)) {
            return false;
        }
        StoryRemixConfig storyRemixConfig = (StoryRemixConfig) obj;
        return this.enable == storyRemixConfig.enable && this.bubbleDismissAfterSeconds == storyRemixConfig.bubbleDismissAfterSeconds && this.bubbleDailyDisplayCap == storyRemixConfig.bubbleDailyDisplayCap && this.bubbleConsecutiveCapDays == storyRemixConfig.bubbleConsecutiveCapDays && this.bubbleSuppressDays == storyRemixConfig.bubbleSuppressDays && this.enableAddMeInQuickPlay == storyRemixConfig.enableAddMeInQuickPlay && this.enableQuickPlayDefaultSelected == storyRemixConfig.enableQuickPlayDefaultSelected && this.enableQuickPlayBubble == storyRemixConfig.enableQuickPlayBubble;
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.enable) * 31) + this.bubbleDismissAfterSeconds) * 31) + this.bubbleDailyDisplayCap) * 31) + this.bubbleConsecutiveCapDays) * 31) + this.bubbleSuppressDays) * 31) + 00fM.T2(this.enableAddMeInQuickPlay)) * 31) + 00fM.T2(this.enableQuickPlayDefaultSelected)) * 31) + 00fM.T2(this.enableQuickPlayBubble);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", bubbleDismissAfterSeconds=");
        sbLIZ.append(this.bubbleDismissAfterSeconds);
        sbLIZ.append(", bubbleDailyDisplayCap=");
        sbLIZ.append(this.bubbleDailyDisplayCap);
        sbLIZ.append(", bubbleConsecutiveCapDays=");
        sbLIZ.append(this.bubbleConsecutiveCapDays);
        sbLIZ.append(", bubbleSuppressDays=");
        sbLIZ.append(this.bubbleSuppressDays);
        sbLIZ.append(", enableAddMeInQuickPlay=");
        sbLIZ.append(this.enableAddMeInQuickPlay);
        sbLIZ.append(", enableQuickPlayDefaultSelected=");
        sbLIZ.append(this.enableQuickPlayDefaultSelected);
        sbLIZ.append(", enableQuickPlayBubble=");
        sbLIZ.append(this.enableQuickPlayBubble);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
