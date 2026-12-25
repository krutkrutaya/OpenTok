package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepData implements Serializable {
    public static final int $stable = 8;

    @C03EW("available_ways")
    public final List<String> availableWays;

    @C03EW("display_order")
    public final int displayOrder;

    @C03EW("enabled")
    public final boolean enabled;

    @C03EW("last_updated_timestamp")
    public final long lastUpdatedTimestamp;

    public TwoStepData() {
        this(false, 0L, null, -1);
    }

    public TwoStepData(boolean z, long j, List<String> list, int i) {
        this.enabled = z;
        this.lastUpdatedTimestamp = j;
        this.availableWays = list;
        this.displayOrder = i;
    }
}
