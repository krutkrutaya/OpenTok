package com.bytedance.helios.api.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BinderConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("interest_binders")
    public final List<Object> interestBinders;

    @03EW("interest_providers")
    public final List<Object> interestProviders;

    @03EW("share_monitor")
    public final ShareConfig shareConfig;

    public BinderConfig() {
        this(false, null, null, null, 15, null);
    }

    public BinderConfig(boolean z, ShareConfig shareConfig, List<Object> list, List<Object> list2) {
        this.enabled = z;
        this.shareConfig = shareConfig;
        this.interestBinders = list;
        this.interestProviders = list2;
    }

    public BinderConfig(boolean z, ShareConfig shareConfig, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new ShareConfig(0.0d, 0.0d, false, null, null, null, 63, null) : shareConfig, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2);
    }
}
