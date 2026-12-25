package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_rank_panel_adapter")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRankPanelAdapterSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRankPanelAdapterSetting INSTANCE = new LiveRankPanelAdapterSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_rank_panel_adapter", DEFAULT);
    }
}
