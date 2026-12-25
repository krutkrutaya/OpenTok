package com.bytedance.android.livesdk.comp.api.subscription.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sub_payment_detail_error_code_mock")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSubPaymentDetailErrorCodeMockSetting {
    public static final int DEFAULT = 0;
    public static final LiveSubPaymentDetailErrorCodeMockSetting INSTANCE = new LiveSubPaymentDetailErrorCodeMockSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_sub_payment_detail_error_code_mock", DEFAULT);
    }
}
