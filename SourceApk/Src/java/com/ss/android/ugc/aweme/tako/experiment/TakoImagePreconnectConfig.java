package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoImagePreconnectConfig {

    @03EW("domains")
    public final List<String> domains;

    @03EW("enable")
    public final boolean enable;

    @03EW("weak_net_ect_threshold")
    public final int weakNetEctThreshold;

    @03EW("weak_net_only")
    public final boolean weakNetOnly;

    public TakoImagePreconnectConfig() {
        this(false, null, false, 0, 15, null);
    }

    public TakoImagePreconnectConfig(boolean z, List<String> list, boolean z2, int i) {
        this.enable = z;
        this.domains = list;
        this.weakNetOnly = z2;
        this.weakNetEctThreshold = i;
    }

    public TakoImagePreconnectConfig(boolean z, List list, boolean z2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? 3 : i);
    }
}
