package com.ss.android.ugc.aweme.config;

import X.03EW;
import X.C753602y4;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Config {

    @03EW("image_load_duration")
    public final int imageLoadDurationMs;

    @03EW("image_load_failed_count")
    public final int imageLoadFailedCount;

    @03EW("video_play_duration")
    public final int videoPlayDuration;

    public Config() {
        this(0, LivePreCreateNextRoomPlayer.ENABLE, 1000);
    }

    public Config(int i, int i2, int i3) {
        this.imageLoadFailedCount = i;
        this.imageLoadDurationMs = i2;
        this.videoPlayDuration = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Config(imageLoadFailedCount=");
        sbLIZ.append(this.imageLoadFailedCount);
        sbLIZ.append(", imageLoadDurationMs=");
        sbLIZ.append(this.imageLoadDurationMs);
        sbLIZ.append(", videoPlayDuration=");
        sbLIZ.append(this.videoPlayDuration);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
