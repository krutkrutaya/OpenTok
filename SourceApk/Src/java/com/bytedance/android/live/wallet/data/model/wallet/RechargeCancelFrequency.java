package com.bytedance.android.live.wallet.data.model.wallet;

import X.02y9;
import X.03EW;
import com.bytedance.android.livesdk.model.Extra;
import java.util.Map;
import webcast.data.RechargeRetentionPopupConfig;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RechargeCancelFrequency extends Extra {

    @03EW("recharge_retention_popup_config")
    public final Map<String, RechargeRetentionPopupConfig> rechargeRetentionConfig = 02y9.LJII();

    public final Map<String, RechargeRetentionPopupConfig> getRechargeRetentionConfig() {
        return this.rechargeRetentionConfig;
    }
}
