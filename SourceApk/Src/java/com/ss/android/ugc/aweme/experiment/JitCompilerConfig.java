package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class JitCompilerConfig {

    @03EW("compile")
    public final int compileThreshold;

    @03EW("transition")
    public final int invokeTransitionWeight;

    @03EW("osr")
    public final int osrThreshold;

    @03EW("priority")
    public final int priorityThreadWeight;

    @03EW("warmup")
    public final int warmupThreshold;

    public JitCompilerConfig() {
        this(10240, 5120, 20480, 5, 10);
    }

    public JitCompilerConfig(int i, int i2, int i3, int i4, int i5) {
        this.compileThreshold = i;
        this.warmupThreshold = i2;
        this.osrThreshold = i3;
        this.priorityThreadWeight = i4;
        this.invokeTransitionWeight = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JitCompilerConfig)) {
            return false;
        }
        JitCompilerConfig jitCompilerConfig = (JitCompilerConfig) obj;
        return this.compileThreshold == jitCompilerConfig.compileThreshold && this.warmupThreshold == jitCompilerConfig.warmupThreshold && this.osrThreshold == jitCompilerConfig.osrThreshold && this.priorityThreadWeight == jitCompilerConfig.priorityThreadWeight && this.invokeTransitionWeight == jitCompilerConfig.invokeTransitionWeight;
    }
}
