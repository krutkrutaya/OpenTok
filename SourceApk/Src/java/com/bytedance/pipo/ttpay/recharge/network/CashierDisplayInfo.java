package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierDisplayInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("user_display_info")
    public final UserDisplayInfo userDisplayInfo;

    public CashierDisplayInfo() {
        this(null);
    }

    public CashierDisplayInfo(UserDisplayInfo userDisplayInfo) {
        this.userDisplayInfo = userDisplayInfo;
    }

    public final UserDisplayInfo getUserDisplayInfo() {
        return this.userDisplayInfo;
    }
}
