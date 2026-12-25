package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_anchor_large_font_panel_layout_fix")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveAnchorLargeFontPanelLayoutFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveAnchorLargeFontPanelLayoutFixSetting INSTANCE = new LiveAnchorLargeFontPanelLayoutFixSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_anchor_large_font_panel_layout_fix", DEFAULT);
    }
}
