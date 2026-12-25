package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_biz_extra_passthrough_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkmicBizExtraPassthroughEnabled {
    public static final boolean DEFAULT = true;
    public static final LinkmicBizExtraPassthroughEnabled INSTANCE = new LinkmicBizExtraPassthroughEnabled();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_biz_extra_passthrough_enabled", DEFAULT);
    }
}
