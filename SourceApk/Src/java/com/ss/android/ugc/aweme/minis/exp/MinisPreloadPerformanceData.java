package com.ss.android.ugc.aweme.minis.exp;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MinisPreloadPerformanceData implements Serializable {

    @03EW("required_cpu_state")
    public final Integer requiredCpuState;

    @03EW("required_traffic_state")
    public final Integer requiredTrafficState;

    public MinisPreloadPerformanceData() {
        this(null, null);
    }

    public MinisPreloadPerformanceData(Integer num, Integer num2) {
        this.requiredCpuState = num;
        this.requiredTrafficState = num2;
    }
}
