package com.ss.android.ugc.aweme.social.creation.api.edit.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class StoryAlbumAutoMusicPreloadConfig {
    public static final int $stable = 0;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_video_preload")
    public final boolean enableVideoPreload;

    @03EW("fallback_min_interval_min")
    public final int fallbackMinIntervalMin;

    @03EW("session_ttl_ms")
    public final long sessionTtlMs;

    @03EW("video_start_delay_ms")
    public final long videoStartDelayMs;

    public StoryAlbumAutoMusicPreloadConfig() {
        this(false, false, 800L, 30000L, 15);
    }

    public StoryAlbumAutoMusicPreloadConfig(boolean z, boolean z2, long j, long j2, int i) {
        this.enable = z;
        this.enableVideoPreload = z2;
        this.videoStartDelayMs = j;
        this.sessionTtlMs = j2;
        this.fallbackMinIntervalMin = i;
    }
}
