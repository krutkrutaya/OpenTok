package com.ss.android.ugc.aweme.ecommerce.network;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class WeakNetworkOptimizeConfig {

    @03EW("high_priority_paths")
    public final List<String> highPriorityPaths;

    @03EW("priority_optimize_switch")
    public final Integer priorityOptimizeSwitch;

    public WeakNetworkOptimizeConfig(Integer num, List<String> list) {
        this.priorityOptimizeSwitch = num;
        this.highPriorityPaths = list;
    }
}
