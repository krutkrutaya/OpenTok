package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PromoteIconFlipFrequencySettingsModel implements Serializable {

    @C03EW("delay_time_type_a")
    public final long delayTimeTypeA;

    @C03EW("delay_time_type_b")
    public final long delayTimeTypeB;

    @C03EW("promote_icon_flip_max_times")
    public final int promoteIconFlipMaxTimes;

    @C03EW("promote_icon_flip_time_gap")
    public final int promoteIconFlipTimeGap;

    /* renamed from: switch, reason: not valid java name */
    @C03EW("switch")
    public final boolean f3switch;

    public PromoteIconFlipFrequencySettingsModel(boolean z, long j, long j2, int i, int i2) {
        this.f3switch = z;
        this.delayTimeTypeA = j;
        this.delayTimeTypeB = j2;
        this.promoteIconFlipMaxTimes = i;
        this.promoteIconFlipTimeGap = i2;
    }

    public final long getDelayTimeTypeA() {
        return this.delayTimeTypeA;
    }

    public final long getDelayTimeTypeB() {
        return this.delayTimeTypeB;
    }

    public final int getPromoteIconFlipMaxTimes() {
        return this.promoteIconFlipMaxTimes;
    }

    public final int getPromoteIconFlipTimeGap() {
        return this.promoteIconFlipTimeGap;
    }

    public final boolean getSwitch() {
        return this.f3switch;
    }
}
