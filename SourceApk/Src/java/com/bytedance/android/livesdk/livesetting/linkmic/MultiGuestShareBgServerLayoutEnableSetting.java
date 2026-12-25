package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_sharebg_server_layout_enable")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestShareBgServerLayoutEnableSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestShareBgServerLayoutEnableSetting INSTANCE = new MultiGuestShareBgServerLayoutEnableSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_sharebg_server_layout_enable", DEFAULT);
    }
}
