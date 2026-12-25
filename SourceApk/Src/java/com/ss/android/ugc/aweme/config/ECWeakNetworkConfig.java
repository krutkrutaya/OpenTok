package com.ss.android.ugc.aweme.config;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ECWeakNetworkConfig implements Serializable {

    @03EW("network_check_mode")
    public final int networkMode;

    @03EW("weak_network_scope")
    public final List<String> weakNetworkScope;

    public ECWeakNetworkConfig() {
        this(0, null, 3, null);
    }

    public ECWeakNetworkConfig(int i, List<String> list) {
        this.networkMode = i;
        this.weakNetworkScope = list;
    }

    public ECWeakNetworkConfig(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
