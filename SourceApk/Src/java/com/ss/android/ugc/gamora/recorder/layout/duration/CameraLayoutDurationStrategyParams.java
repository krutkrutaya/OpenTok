package com.ss.android.ugc.gamora.recorder.layout.duration;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CameraLayoutDurationStrategyParams {

    @03EW("duration_threshold")
    public final long durationThreshold;

    @03EW("live_photo_loop_count")
    public final int livePhotoLoopCount;

    @03EW("strategy")
    public final String strategyType;

    public CameraLayoutDurationStrategyParams() {
        this("default", 0L, 0);
    }

    public CameraLayoutDurationStrategyParams(String str, long j, int i) {
        this.strategyType = str;
        this.durationThreshold = j;
        this.livePhotoLoopCount = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraLayoutDurationStrategyParams(strategyType=");
        sbLIZ.append(this.strategyType);
        sbLIZ.append(", durationThreshold=");
        sbLIZ.append(this.durationThreshold);
        sbLIZ.append(", livePhotoLoopCount=");
        sbLIZ.append(this.livePhotoLoopCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
