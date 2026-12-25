package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_recharge_iap_request_client_params")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRechargeInAPPRequestClientParams {
    public static final LiveRechargeInAPPRequestClientParams INSTANCE = new LiveRechargeInAPPRequestClientParams();
    public static final String DEFAULT = "";

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_recharge_iap_request_client_params", DEFAULT);
    }
}
