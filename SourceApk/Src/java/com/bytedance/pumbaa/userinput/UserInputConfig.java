package com.bytedance.pumbaa.userinput;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserInputConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("performance_sample_rate")
    public final double performanceSampleRate;

    @03EW("pipeline")
    public final PipelineConfig pipeline;

    public UserInputConfig() {
        this(false, 0.1d, new PipelineConfig(new ComponentConfig(false, 5000), new ComponentConfig(false, 5000)));
    }

    public UserInputConfig(boolean z, double d, PipelineConfig pipelineConfig) {
        this.enable = z;
        this.performanceSampleRate = d;
        this.pipeline = pipelineConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserInputConfig)) {
            return false;
        }
        UserInputConfig userInputConfig = (UserInputConfig) obj;
        return this.enable == userInputConfig.enable && Double.compare(this.performanceSampleRate, userInputConfig.performanceSampleRate) == 0 && Intrinsics.LJI(this.pipeline, userInputConfig.pipeline);
    }
}
