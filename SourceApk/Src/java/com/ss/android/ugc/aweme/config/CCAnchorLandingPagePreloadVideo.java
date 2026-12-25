package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CCAnchorLandingPagePreloadVideo {

    @03EW("android_score")
    public final PreloadVideoConfigAndroidScore androidScore;

    @03EW("preload_size")
    public final PreloadVideoConfigSize preloadSize;

    public CCAnchorLandingPagePreloadVideo() {
        this(null, null);
    }

    public CCAnchorLandingPagePreloadVideo(PreloadVideoConfigAndroidScore preloadVideoConfigAndroidScore, PreloadVideoConfigSize preloadVideoConfigSize) {
        this.androidScore = preloadVideoConfigAndroidScore;
        this.preloadSize = preloadVideoConfigSize;
    }
}
