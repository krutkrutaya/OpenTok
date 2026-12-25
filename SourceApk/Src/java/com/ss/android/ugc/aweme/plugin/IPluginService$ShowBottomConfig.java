package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class IPluginService$ShowBottomConfig {

    @C03EW("merged_with_next")
    public final Boolean mergedWithNext;

    @C03EW("required_interest_selection")
    public final Integer requiredInterestSelection;

    @C03EW("skip_button_animation_duration_ms")
    public final Long skipButtonAnimationDurationMs;

    @C03EW("skip_button_delay_ms")
    public final Long skipButtonDelayMs;

    @C03EW("wait_for_first_feed")
    public final Boolean waitForFirstFeed;

    public IPluginService$ShowBottomConfig(Boolean bool, Integer num, Long l, Long l2, Boolean bool2) {
        this.mergedWithNext = bool;
        this.requiredInterestSelection = num;
        this.skipButtonAnimationDurationMs = l;
        this.skipButtonDelayMs = l2;
        this.waitForFirstFeed = bool2;
    }
}
