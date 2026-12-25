package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multiguest_playbook_preview_on_top_enabled")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestPlaybookPreviewOnTopEnabledSettings {
    public static final boolean DEFAULT = true;
    public static final MultiGuestPlaybookPreviewOnTopEnabledSettings INSTANCE = new MultiGuestPlaybookPreviewOnTopEnabledSettings();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_playbook_preview_on_top_enabled", DEFAULT);
    }
}
