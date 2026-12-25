package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdOneStopLandingPageConfig implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("background_config")
    public final AdOneStopLandingPageComponentConfig backgroundConfig;

    @03EW("progress_bar_config")
    public final AdOneStopLandingPageComponentConfig progressBarConfig;

    @03EW("should_continue_play")
    public final Integer shouldContinuePlay;

    @03EW("style")
    public final Integer style;

    public AdOneStopLandingPageConfig(Integer num, Integer num2, AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig, AdOneStopLandingPageComponentConfig adOneStopLandingPageComponentConfig2) {
        this.style = num;
        this.shouldContinuePlay = num2;
        this.backgroundConfig = adOneStopLandingPageComponentConfig;
        this.progressBarConfig = adOneStopLandingPageComponentConfig2;
    }

    public final AdOneStopLandingPageComponentConfig getBackgroundConfig() {
        return this.backgroundConfig;
    }

    public final AdOneStopLandingPageComponentConfig getProgressBarConfig() {
        return this.progressBarConfig;
    }

    public final Integer getShouldContinuePlay() {
        return this.shouldContinuePlay;
    }

    public final Integer getStyle() {
        return this.style;
    }
}
