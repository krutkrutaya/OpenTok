package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_layout_biz_config_new_param")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutBizConfigNewParamSetting {
    public static final MultiGuestLayoutBizConfigNewParamSetting INSTANCE = new MultiGuestLayoutBizConfigNewParamSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_layout_biz_config_new_param", DEFAULT);
    }
}
