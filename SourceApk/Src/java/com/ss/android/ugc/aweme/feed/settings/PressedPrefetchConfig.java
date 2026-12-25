package com.ss.android.ugc.aweme.feed.settings;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PressedPrefetchConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("first_wait_time")
    public final int firstWaitTime;

    @03EW("second_wait_time")
    public final int secondWaitTime;

    @03EW("touch_slop_ratio")
    public final int touchSlopRatio;

    public PressedPrefetchConfig() {
        this(0, 0, 1);
    }

    public PressedPrefetchConfig(int i, int i2, int i3) {
        this.firstWaitTime = i;
        this.secondWaitTime = i2;
        this.touchSlopRatio = i3;
    }
}
