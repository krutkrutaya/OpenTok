package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_playbook_active_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPlaybookActiveFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestPlaybookActiveFixSetting INSTANCE = new MultiGuestPlaybookActiveFixSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_playbook_active_fix", DEFAULT);
    }
}
