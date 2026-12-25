package com.ss.lyrax.core.video;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EffectSequenceCacheConfig implements Serializable {

    @03EW("cache_memory_max")
    public int cacheMaxSize;

    @03EW("cache_memory_min")
    public int cacheMinSize;

    @03EW("cache_memory_normal")
    public int cacheNormalSize;

    @03EW("device_memory_critical")
    public int deviceCriticalMemorySize;

    @03EW("device_memory_low")
    public int deviceLowMemorySize;

    @03EW("device_memory_normal")
    public int deviceNormalMemorySize;

    @03EW("enable")
    public boolean enable;

    public EffectSequenceCacheConfig() {
        this.enable = true;
        this.deviceCriticalMemorySize = 134217728;
        this.deviceLowMemorySize = 268435456;
        this.deviceNormalMemorySize = 536870912;
        this.cacheMinSize = 31457280;
        this.cacheNormalSize = 52428800;
        this.cacheMaxSize = 104857600;
    }

    public EffectSequenceCacheConfig(boolean z, int i, int i2, int i3, int i4, int i5, int i6) {
        this.enable = z;
        this.deviceCriticalMemorySize = i;
        this.deviceLowMemorySize = i2;
        this.deviceNormalMemorySize = i3;
        this.cacheMinSize = i4;
        this.cacheNormalSize = i5;
        this.cacheMaxSize = i6;
    }

    public boolean getEnable() {
        return this.enable;
    }
}
