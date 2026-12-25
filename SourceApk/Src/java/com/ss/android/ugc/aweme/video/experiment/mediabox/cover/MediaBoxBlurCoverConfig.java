package com.ss.android.ugc.aweme.video.experiment.mediabox.cover;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MediaBoxBlurCoverConfig {

    @C03EW("blur_place_holder_hide_duration")
    public final int blurPlaceHolderHideDuration;

    @C03EW("enable_blur_place_holder")
    public final boolean enableBlurPlaceHolder;

    public MediaBoxBlurCoverConfig() {
        this(false, 200);
    }

    public MediaBoxBlurCoverConfig(boolean z, int i) {
        this.enableBlurPlaceHolder = z;
        this.blurPlaceHolderHideDuration = i;
    }
}
