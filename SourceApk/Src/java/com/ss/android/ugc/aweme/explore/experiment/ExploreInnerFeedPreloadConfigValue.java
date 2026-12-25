package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreInnerFeedPreloadConfigValue {

    @03EW("place_image_fix")
    public final Boolean placeImageFix;

    @03EW("touch_enable")
    public final Boolean touchEnable;

    @03EW("use_load")
    public final Boolean useLoad;

    public ExploreInnerFeedPreloadConfigValue() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public ExploreInnerFeedPreloadConfigValue(Boolean bool, Boolean bool2, Boolean bool3) {
        this.touchEnable = bool;
        this.placeImageFix = bool2;
        this.useLoad = bool3;
    }
}
