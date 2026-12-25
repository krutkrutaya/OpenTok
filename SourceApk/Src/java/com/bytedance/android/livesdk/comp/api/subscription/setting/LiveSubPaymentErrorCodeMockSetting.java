package com.bytedance.android.livesdk.comp.api.subscription.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sub_payment_error_code_mock")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSubPaymentErrorCodeMockSetting {
    public static final int DEFAULT = 0;
    public static final LiveSubPaymentErrorCodeMockSetting INSTANCE = new LiveSubPaymentErrorCodeMockSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_sub_payment_error_code_mock", DEFAULT);
    }
}
