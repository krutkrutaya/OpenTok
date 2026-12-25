package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_playbook_mock_aab")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPlaybookMockAabSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestPlaybookMockAabSetting INSTANCE = new MultiGuestPlaybookMockAabSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_playbook_mock_aab", DEFAULT);
    }
}
