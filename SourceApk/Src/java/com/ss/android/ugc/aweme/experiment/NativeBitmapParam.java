package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NativeBitmapParam {

    @03EW("enable")
    public boolean enable;

    @03EW("check_interval")
    public long check_interval = BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;

    @03EW("utilization")
    public double utilization = 0.8d;

    @03EW("max_heapsize")
    public long max_heap_size = 402653184;
}
