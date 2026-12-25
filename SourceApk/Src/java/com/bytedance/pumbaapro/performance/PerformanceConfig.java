package com.bytedance.pumbaapro.performance;

import X.00fM;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PerformanceConfig {

    @03EW("default_sample_rate")
    public final double defaultSampleRate;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("scenes")
    public final Map<String, SceneSampling> scenes;

    @03EW("tag")
    public final String tag;

    public PerformanceConfig() {
        this(false, 0.0d, 02y9.LJII(), null);
    }

    public PerformanceConfig(boolean z, double d, Map<String, SceneSampling> map, String str) {
        this.enabled = z;
        this.defaultSampleRate = d;
        this.scenes = map;
        this.tag = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PerformanceConfig)) {
            return false;
        }
        PerformanceConfig performanceConfig = (PerformanceConfig) obj;
        return this.enabled == performanceConfig.enabled && Double.compare(this.defaultSampleRate, performanceConfig.defaultSampleRate) == 0 && Intrinsics.LJI(this.scenes, performanceConfig.scenes) && Intrinsics.LJI(this.tag, performanceConfig.tag);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    public final int hashCode() {
        boolean z = this.enabled;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int iR2 = ((((r0 * 31) + 00fM.R2(this.defaultSampleRate)) * 31) + this.scenes.hashCode()) * 31;
        String str = this.tag;
        return iR2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "PerformanceConfig(enabled=" + this.enabled + ", defaultSampleRate=" + this.defaultSampleRate + ", scenes=" + this.scenes + ", tag=" + this.tag + ")";
    }
}
