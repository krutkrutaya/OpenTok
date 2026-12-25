package com.ss.android.ugc.feed.platform.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class OpenTikTokOnMuteConfig {

    @03EW("first_video_mute")
    public final boolean FIRST_VIDEO_MUTE;

    @03EW("boot_push_wait")
    public final long PUSH_COUNTDOWN_TIME;

    public OpenTikTokOnMuteConfig() {
        this(5000L, true);
    }

    public OpenTikTokOnMuteConfig(long j, boolean z) {
        this.PUSH_COUNTDOWN_TIME = j;
        this.FIRST_VIDEO_MUTE = z;
    }
}
