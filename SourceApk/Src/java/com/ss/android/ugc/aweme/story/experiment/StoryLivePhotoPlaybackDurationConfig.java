package com.ss.android.ugc.aweme.story.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryLivePhotoPlaybackDurationConfig {

    @03EW("music_duration_ms")
    public final long musicDurationMs;

    @03EW("no_music_duration_ms")
    public final long noMusicDurationMs;

    public StoryLivePhotoPlaybackDurationConfig() {
        this(5000L, 10000L);
    }

    public StoryLivePhotoPlaybackDurationConfig(long j, long j2) {
        this.noMusicDurationMs = j;
        this.musicDurationMs = j2;
    }
}
