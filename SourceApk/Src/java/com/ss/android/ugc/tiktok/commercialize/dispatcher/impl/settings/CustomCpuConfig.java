package com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CustomCpuConfig {

    @03EW("critical_cpu_level")
    public final Double criticalCpu;

    @03EW("mid_cpu_level")
    public final Double midCpu;

    @03EW("minimum_cpu_level")
    public final Double minimumCpu;

    public CustomCpuConfig() {
        this(null, null, null);
    }

    public CustomCpuConfig(Double d, Double d2, Double d3) {
        this.minimumCpu = d;
        this.midCpu = d2;
        this.criticalCpu = d3;
    }
}
