package com.bytedance.android.live.wallet.model.websocket;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class WSBalancePayload {

    @03EW("charge_status")
    public final boolean chargeStatus;

    @03EW("coin_count")
    public final int coinCount;

    @03EW("force_sync")
    public final boolean forceSync;

    @03EW("is_quick_charge")
    public final boolean isQuickCharge;

    @03EW("pay_channel")
    public final int payChannel;

    @03EW("balance_info_list")
    public final List<WSBalanceInfo> wsBalanceInfo;

    public WSBalancePayload() {
        this(null, false, 0, false, false, 0, 63, null);
    }

    public WSBalancePayload(List<WSBalanceInfo> list, boolean z, int i, boolean z2, boolean z3, int i2) {
        this.wsBalanceInfo = list;
        this.forceSync = z;
        this.coinCount = i;
        this.isQuickCharge = z2;
        this.chargeStatus = z3;
        this.payChannel = i2;
    }

    public WSBalancePayload(List list, boolean z, int i, boolean z2, boolean z3, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 03FD.INSTANCE : list, (i3 & 2) != 0 ? false : z, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? false : z2, (i3 & 16) != 0 ? false : z3, (i3 & 32) == 0 ? i2 : 0);
    }
}
