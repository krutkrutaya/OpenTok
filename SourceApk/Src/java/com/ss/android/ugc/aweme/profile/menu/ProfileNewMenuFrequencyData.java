package com.ss.android.ugc.aweme.profile.menu;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ProfileNewMenuFrequencyData implements Serializable {

    @03EW("bubble_delay_after_viewer")
    public final Integer bubbleDelayAfterViewer;

    @03EW("bubble_delay_close_time")
    public final Integer bubbleDelayCloseTime;

    @03EW("bubble_exit_day")
    public final Integer bubbleExitDay;

    @03EW("bubble_max_day")
    public final Integer bubbleMaxDay;

    @03EW("bubble_max_show_count")
    public final Integer bubbleMaxShowCount;

    @03EW("bubble_delay_show_time")
    public final Float popShowDelayTime;

    @03EW("red_dot_exit_day")
    public final Integer redDotExitDay;

    @03EW("red_dot_max_expose_count")
    public final Integer redDotMaxExposeCount;

    public final Integer getBubbleDelayAfterViewer() {
        return this.bubbleDelayAfterViewer;
    }

    public final Integer getBubbleDelayCloseTime() {
        return this.bubbleDelayCloseTime;
    }

    public final Integer getBubbleExitDay() {
        return this.bubbleExitDay;
    }

    public final Integer getBubbleMaxDay() {
        return this.bubbleMaxDay;
    }

    public final Integer getBubbleMaxShowCount() {
        return this.bubbleMaxShowCount;
    }

    public final Float getPopShowDelayTime() {
        return this.popShowDelayTime;
    }

    public final Integer getRedDotExitDay() {
        return this.redDotExitDay;
    }

    public final Integer getRedDotMaxExposeCount() {
        return this.redDotMaxExposeCount;
    }
}
