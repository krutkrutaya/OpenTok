package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_debug_log_tag")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestDebugLogTagSetting {
    public static final MultiGuestDebugLogTagSetting INSTANCE = new MultiGuestDebugLogTagSetting();
    public static final String[] DEFAULT = {"GuestShowdownLog"};

    public final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("live_debug_log_tag", DEFAULT);
    }
}
