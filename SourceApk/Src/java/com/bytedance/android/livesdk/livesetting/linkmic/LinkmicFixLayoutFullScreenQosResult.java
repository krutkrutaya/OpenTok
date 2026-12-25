package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_fix_layout_full_screen_qos_result")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicFixLayoutFullScreenQosResult {
    public static final boolean DEFAULT = true;
    public static final LinkmicFixLayoutFullScreenQosResult INSTANCE = new LinkmicFixLayoutFullScreenQosResult();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_fix_layout_full_screen_qos_result", DEFAULT);
    }
}
