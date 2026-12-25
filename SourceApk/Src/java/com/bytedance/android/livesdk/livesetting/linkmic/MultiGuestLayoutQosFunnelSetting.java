package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_layout_qos_funnel_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestLayoutQosFunnelSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestLayoutQosFunnelSetting INSTANCE = new MultiGuestLayoutQosFunnelSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_layout_qos_funnel_enable", DEFAULT);
    }
}
