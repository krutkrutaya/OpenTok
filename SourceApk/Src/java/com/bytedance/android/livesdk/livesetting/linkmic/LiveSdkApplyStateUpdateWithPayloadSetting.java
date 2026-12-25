package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_apply_state_update_with_payload")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveSdkApplyStateUpdateWithPayloadSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSdkApplyStateUpdateWithPayloadSetting INSTANCE = new LiveSdkApplyStateUpdateWithPayloadSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_apply_state_update_with_payload", DEFAULT);
    }
}
