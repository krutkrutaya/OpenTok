package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ToolsBaseInfoConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("collect_duration")
    public final long collectDuration;

    @03EW("enable")
    public final boolean enable;

    @03EW("sampling_rate")
    public final long samplingRate;

    @03EW("scene_collect_duration")
    public final long sceneCollectDuration;

    public ToolsBaseInfoConfig() {
        this(false, Mp4ScreenVideoLoadTimeout.CONTROL, 2000L, 50L);
    }

    public ToolsBaseInfoConfig(boolean z, long j, long j2, long j3) {
        this.enable = z;
        this.collectDuration = j;
        this.sceneCollectDuration = j2;
        this.samplingRate = j3;
    }
}
