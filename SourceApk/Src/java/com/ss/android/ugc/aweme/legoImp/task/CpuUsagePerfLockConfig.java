package com.ss.android.ugc.aweme.legoImp.task;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CpuUsagePerfLockConfig {
    public static final int $stable = 8;

    @03EW("critical_level")
    public float criticalLevel;

    @03EW("enable")
    public boolean enable;

    @03EW("high_level")
    public float highLevel;

    @03EW("interval")
    public long interval;

    @03EW("medium_level")
    public float mediumLevel;

    @03EW("perflock_time")
    public int perflockTime;

    @03EW("threshold_level")
    public double thresholdLevel;

    public CpuUsagePerfLockConfig() {
        this(false, 0, 0L, 0.4d, 0.4f, 0.55f, 0.7f);
    }

    public CpuUsagePerfLockConfig(boolean z, int i, long j, double d, float f, float f2, float f3) {
        this.enable = z;
        this.perflockTime = i;
        this.interval = j;
        this.thresholdLevel = d;
        this.mediumLevel = f;
        this.highLevel = f2;
        this.criticalLevel = f3;
    }

    public final void setCriticalLevel(float f) {
        this.criticalLevel = f;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setHighLevel(float f) {
        this.highLevel = f;
    }

    public final void setInterval(long j) {
        this.interval = j;
    }

    public final void setMediumLevel(float f) {
        this.mediumLevel = f;
    }

    public final void setPerflockTime(int i) {
        this.perflockTime = i;
    }

    public final void setThresholdLevel(double d) {
        this.thresholdLevel = d;
    }
}
