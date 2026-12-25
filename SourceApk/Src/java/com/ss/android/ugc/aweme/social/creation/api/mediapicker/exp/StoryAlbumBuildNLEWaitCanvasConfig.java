package com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StoryAlbumBuildNLEWaitCanvasConfig {
    public static final int $stable = 0;

    @03EW("enable")
    public final boolean enable;

    @03EW("max_wait_ms")
    public final long maxWaitMs;

    public StoryAlbumBuildNLEWaitCanvasConfig() {
        this(false, 0L);
    }

    public StoryAlbumBuildNLEWaitCanvasConfig(boolean z, long j) {
        this.enable = z;
        this.maxWaitMs = j;
    }
}
