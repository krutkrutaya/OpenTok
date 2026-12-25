package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_guest_management_panel_banner")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGuestManagementPanelBannerSetting {
    public static final int DEFAULT = 0;
    public static final int ENABLE = 1;
    public static final MultiGuestGuestManagementPanelBannerSetting INSTANCE = new MultiGuestGuestManagementPanelBannerSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_guest_management_panel_banner", DEFAULT) > 0;
    }
}
