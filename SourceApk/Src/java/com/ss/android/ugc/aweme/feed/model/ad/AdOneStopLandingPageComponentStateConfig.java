package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdOneStopLandingPageComponentStateConfig implements Serializable {

    @03EW("animations")
    public final AdOneStopLandingPageComponentMultiAnimationConfig animations;

    @03EW("triggers")
    public final List<String> triggers;

    public AdOneStopLandingPageComponentStateConfig() {
        this(null, null);
    }

    public AdOneStopLandingPageComponentStateConfig(List<String> list, AdOneStopLandingPageComponentMultiAnimationConfig adOneStopLandingPageComponentMultiAnimationConfig) {
        this.triggers = list;
        this.animations = adOneStopLandingPageComponentMultiAnimationConfig;
    }

    public final AdOneStopLandingPageComponentMultiAnimationConfig getAnimations() {
        return this.animations;
    }

    public final List<String> getTriggers() {
        return this.triggers;
    }
}
