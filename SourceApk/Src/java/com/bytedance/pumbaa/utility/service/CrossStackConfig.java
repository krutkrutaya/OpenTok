package com.bytedance.pumbaa.utility.service;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CrossStackConfig {

    @03EW("enableCollectStack")
    public final boolean enableCollectStack;

    @03EW("enableInjectPauseStatus")
    public final boolean enableInjectPauseStatus;

    @03EW("enableReturnSampleStatus")
    public final boolean enableReturnSampleStatus;

    @03EW("feedOptMode")
    public final int feedOptMode;

    @03EW("feedSamplingRate")
    public final double feedSamplingRate;

    @03EW("stackCollectMode")
    public final int stackCollectMode;

    @03EW("stackMaxCount")
    public final int stackMaxCount;

    @03EW("stackSamplingRate")
    public final double stackSamplingRate;

    @03EW("stackSource")
    public final String stackSource;

    public CrossStackConfig() {
        this(false, 5, 0, 0.0d, null, false, false, 1.0d, 0);
    }

    public CrossStackConfig(boolean z, int i, int i2, double d, String str, boolean z2, boolean z3, double d2, int i3) {
        this.enableCollectStack = z;
        this.stackMaxCount = i;
        this.stackCollectMode = i2;
        this.stackSamplingRate = d;
        this.stackSource = str;
        this.enableReturnSampleStatus = z2;
        this.enableInjectPauseStatus = z3;
        this.feedSamplingRate = d2;
        this.feedOptMode = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrossStackConfig)) {
            return false;
        }
        CrossStackConfig crossStackConfig = (CrossStackConfig) obj;
        return this.enableCollectStack == crossStackConfig.enableCollectStack && this.stackMaxCount == crossStackConfig.stackMaxCount && this.stackCollectMode == crossStackConfig.stackCollectMode && Double.compare(this.stackSamplingRate, crossStackConfig.stackSamplingRate) == 0 && Intrinsics.LJI(this.stackSource, crossStackConfig.stackSource) && this.enableReturnSampleStatus == crossStackConfig.enableReturnSampleStatus && this.enableInjectPauseStatus == crossStackConfig.enableInjectPauseStatus && Double.compare(this.feedSamplingRate, crossStackConfig.feedSamplingRate) == 0 && this.feedOptMode == crossStackConfig.feedOptMode;
    }
}
