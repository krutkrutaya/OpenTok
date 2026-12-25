package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import ni.shikatu.kotlin.KotlinVersion;

@SettingsKey("live_gift_combo_vibration_amplitude")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveComboVibrationAmplitude {
    public static final int DEFAULT = 100;
    public static final LiveComboVibrationAmplitude INSTANCE = new LiveComboVibrationAmplitude();

    public final int getValue() {
        int intValue = SettingsManager.INSTANCE.getIntValue("live_gift_combo_vibration_amplitude", DEFAULT);
        if (intValue < 0) {
            return 0;
        }
        return intValue > 255 ? KotlinVersion.MAX_COMPONENT_VALUE : intValue;
    }
}
