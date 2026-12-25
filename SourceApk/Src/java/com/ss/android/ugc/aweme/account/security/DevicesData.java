package com.ss.android.ugc.aweme.account.security;

import X.C03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DevicesData implements Serializable {
    public static final int $stable = 8;

    @C03EW("display_order")
    public final int displayOrder;

    @C03EW("last_checked_timestamp")
    public final long lastCheckedTimestamp;

    @C03EW("unknown_devices")
    public final List<Map<Object, Object>> unknownDevices;

    public DevicesData() {
        this(0L, null, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DevicesData(long j, List<? extends Map<Object, ? extends Object>> list, int i) {
        this.lastCheckedTimestamp = j;
        this.unknownDevices = list;
        this.displayOrder = i;
    }
}
