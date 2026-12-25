package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_ch_with_mg_use_new_anchor_panel")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveChWithMgUseNewAnchorPanelSetting {
    public static final boolean DEFAULT = false;
    public static final LiveChWithMgUseNewAnchorPanelSetting INSTANCE = new LiveChWithMgUseNewAnchorPanelSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_ch_with_mg_use_new_anchor_panel", DEFAULT);
    }
}
