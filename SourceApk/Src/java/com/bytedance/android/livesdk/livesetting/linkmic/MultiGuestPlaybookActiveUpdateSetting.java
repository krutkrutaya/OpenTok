package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_playbook_active_update_auto_for_match")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPlaybookActiveUpdateSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestPlaybookActiveUpdateSetting INSTANCE = new MultiGuestPlaybookActiveUpdateSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_playbook_active_update_auto_for_match", DEFAULT);
    }
}
