package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "playbook_decoration_time_out_duration")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPlaybookDecorationTimeoutSetting {
    public static final long DEFAULT = 5000;
    public static final MultiGuestPlaybookDecorationTimeoutSetting INSTANCE = new MultiGuestPlaybookDecorationTimeoutSetting();

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("playbook_decoration_time_out_duration", DEFAULT);
    }
}
