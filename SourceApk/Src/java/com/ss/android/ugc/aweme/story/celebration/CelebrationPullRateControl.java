package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationPullRateControl implements Serializable {
    public static final int $stable = 0;

    @03EW("caller_scene")
    public final int callerScene;

    @03EW("delay_pull_seconds")
    public final int delayPullSeconds;

    public CelebrationPullRateControl() {
        this(0, 0);
    }

    public CelebrationPullRateControl(int i, int i2) {
        this.callerScene = i;
        this.delayPullSeconds = i2;
    }
}
