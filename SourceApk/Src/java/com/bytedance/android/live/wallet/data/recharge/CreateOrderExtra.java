package com.bytedance.android.live.wallet.data.recharge;

import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreateOrderExtra extends Extra {

    @03EW("custom_error")
    public final CustomErrorExtra customError;

    @03EW("iap_fail_extra")
    public IapFailExtra iapFailExtra;

    @03EW("backup_sku_recharge")
    public final boolean isBackUpSKU;

    public final CustomErrorExtra getCustomError() {
        return this.customError;
    }

    public final IapFailExtra getIapFailExtra() {
        return this.iapFailExtra;
    }

    public final boolean isBackUpSKU() {
        return this.isBackUpSKU;
    }

    public final void setIapFailExtra(IapFailExtra iapFailExtra) {
        this.iapFailExtra = iapFailExtra;
    }
}
