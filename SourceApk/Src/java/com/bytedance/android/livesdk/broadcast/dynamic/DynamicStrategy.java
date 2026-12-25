package com.bytedance.android.livesdk.broadcast.dynamic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DynamicStrategy {

    @03EW("priority")
    public final int mPriority;

    @03EW("register_time_limit")
    public final int mRegisterTimeLimit;

    @03EW("rehearsal_time")
    public final int mRehearsalTime;

    @03EW("status")
    public final int mSwitchStatus;

    public DynamicStrategy() {
        this(0, 30, 0, 30);
    }

    public DynamicStrategy(int i, int i2, int i3, int i4) {
        this.mSwitchStatus = i;
        this.mRegisterTimeLimit = i2;
        this.mPriority = i3;
        this.mRehearsalTime = i4;
    }
}
