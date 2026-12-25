package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("link_mic_guest_panel_ui_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicGuestPanelUiOptSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicGuestPanelUiOptSetting INSTANCE = new LinkMicGuestPanelUiOptSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_guest_panel_ui_opt", DEFAULT);
    }
}
