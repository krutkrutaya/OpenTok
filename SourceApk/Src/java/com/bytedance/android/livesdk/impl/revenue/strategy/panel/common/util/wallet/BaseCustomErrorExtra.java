package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util.wallet;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class BaseCustomErrorExtra extends Extra {
    public static final int $stable = 8;

    @03EW("custom_error")
    public final CustomErrorExtra customError;

    public final CustomErrorExtra getCustomError() {
        return this.customError;
    }
}
