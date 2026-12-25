package com.ss.android.ugc.aweme.story.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryWysiwygCoverConfig {

    @03EW("enable_normal_video")
    public final boolean enableNormalVideo;

    @03EW("enable_s2s_video")
    public final boolean enableS2sVideo;

    @03EW("enable_single_image")
    public final boolean enableSingleImage;

    public StoryWysiwygCoverConfig() {
        this(false, false, false);
    }

    public StoryWysiwygCoverConfig(boolean z, boolean z2, boolean z3) {
        this.enableS2sVideo = z;
        this.enableNormalVideo = z2;
        this.enableSingleImage = z3;
    }
}
