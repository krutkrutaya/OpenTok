package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MafExitTermConfig implements Serializable {

    @03EW("exit_time_in_hour")
    public final int blockTimeInHour;

    @03EW("threshold_count")
    public final int thresholdCount;

    @03EW("time_window_in_hour")
    public final int timeWindowInHour;

    public MafExitTermConfig() {
        this(0, 0, 0);
    }

    public MafExitTermConfig(int i, int i2, int i3) {
        this.timeWindowInHour = i;
        this.thresholdCount = i2;
        this.blockTimeInHour = i3;
    }
}
