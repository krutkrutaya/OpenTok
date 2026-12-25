package com.bytedance.android.live.wallet.model;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ExchangeExtra extends Extra {

    @03EW("custom_error")
    public CustomErrorExtra customError;

    @03EW("order_id")
    public String orderId = "";

    public final CustomErrorExtra getCustomError() {
        return this.customError;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final void setCustomError(CustomErrorExtra customErrorExtra) {
        this.customError = customErrorExtra;
    }

    public final void setOrderId(String str) {
        this.orderId = str;
    }
}
