package com.ss.android.ugc.aweme.feed.assem.music;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MusicCapsuleConfig {

    @C03EW("count")
    public final int count;

    @C03EW("duration")
    public final long duration;

    @C03EW("interval")
    public final long interval;

    @C03EW("left_strategy")
    public final int leftStrategy;

    @C03EW("music_cover_threshold")
    public final float musicCoverThreshold;

    @C03EW("music_shoot_threshold")
    public final float musicShootThreshold;

    @C03EW("right_strategy")
    public final int rightStrategy;

    public MusicCapsuleConfig() {
        this(0, 0, 3L, 3, 259200L, 0.0f, 0.0f);
    }

    public MusicCapsuleConfig(int i, int i2, long j, int i3, long j2, float f, float f2) {
        this.leftStrategy = i;
        this.rightStrategy = i2;
        this.duration = j;
        this.count = i3;
        this.interval = j2;
        this.musicCoverThreshold = f;
        this.musicShootThreshold = f2;
    }
}
