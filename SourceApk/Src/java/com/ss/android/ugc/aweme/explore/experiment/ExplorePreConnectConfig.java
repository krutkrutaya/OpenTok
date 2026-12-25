package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ExplorePreConnectConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("is_cold_start_enable")
    public final boolean isColdStartEnable;

    @03EW("pre_connect_domain")
    public final List<String> preConnectDomain;

    public ExplorePreConnectConfig() {
        this(false, false, null, 7, null);
    }

    public ExplorePreConnectConfig(boolean z, boolean z2, List<String> list) {
        this.enable = z;
        this.isColdStartEnable = z2;
        this.preConnectDomain = list;
    }

    public ExplorePreConnectConfig(boolean z, boolean z2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? 03FD.INSTANCE : list);
    }
}
