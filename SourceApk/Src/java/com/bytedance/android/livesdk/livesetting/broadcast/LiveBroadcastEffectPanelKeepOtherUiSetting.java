package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_broadcast_effect_panel_keep_other_ui")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastEffectPanelKeepOtherUiSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBroadcastEffectPanelKeepOtherUiSetting INSTANCE = new LiveBroadcastEffectPanelKeepOtherUiSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_broadcast_effect_panel_keep_other_ui", DEFAULT);
    }
}
