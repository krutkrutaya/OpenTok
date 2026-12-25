package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_multi_panel_manage_guest_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiPanelManageGuestOptSetting {
    public static final int DEFAULT = 0;
    public static final MultiPanelManageGuestOptSetting INSTANCE = new MultiPanelManageGuestOptSetting();
    public static final int V1 = 1;
    public static final int V2 = 2;

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("ttlive_multi_panel_manage_guest_opt", DEFAULT);
    }
}
