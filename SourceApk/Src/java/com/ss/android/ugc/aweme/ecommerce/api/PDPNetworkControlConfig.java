package com.ss.android.ugc.aweme.ecommerce.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PDPNetworkControlConfig {

    @03EW("black_list")
    public final List<String> blackList;

    @03EW("disable_preloads")
    public final boolean disablePreloads;

    @03EW("high_prio_apis")
    public final List<String> highPrioApis;

    @03EW("max_delay")
    public final int maxDelay;

    @03EW("network_score_threshold")
    public final int networkScoreThreshold;

    public PDPNetworkControlConfig() {
        this(null, null, 0, 0, false, 31, null);
    }

    public PDPNetworkControlConfig(List<String> list, List<String> list2, int i, int i2, boolean z) {
        this.blackList = list;
        this.highPrioApis = list2;
        this.maxDelay = i;
        this.networkScoreThreshold = i2;
        this.disablePreloads = z;
    }

    public PDPNetworkControlConfig(List list, List list2, int i, int i2, boolean z, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? 03FD.INSTANCE : list2, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? -1 : i2, (i3 & 16) == 0 ? z : false);
    }
}
