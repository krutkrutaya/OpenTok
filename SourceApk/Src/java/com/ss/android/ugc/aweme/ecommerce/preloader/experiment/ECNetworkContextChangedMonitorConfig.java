package com.ss.android.ugc.aweme.ecommerce.preloader.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ECNetworkContextChangedMonitorConfig {

    @03EW("include_paths")
    public final List<String> includePaths;

    @03EW("is_enabled")
    public final boolean isEnabled;

    public ECNetworkContextChangedMonitorConfig() {
        this(false, null, 3, null);
    }

    public ECNetworkContextChangedMonitorConfig(boolean z, List<String> list) {
        this.isEnabled = z;
        this.includePaths = list;
    }

    public ECNetworkContextChangedMonitorConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
