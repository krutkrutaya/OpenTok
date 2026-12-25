package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_enable_simplifed_playmode_info")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePlazaPanelSimplifiedInfo {
    public static final boolean DEFAULT = false;
    public static final LivePlazaPanelSimplifiedInfo INSTANCE = new LivePlazaPanelSimplifiedInfo();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_enable_simplifed_playmode_info", DEFAULT);
    }
}
