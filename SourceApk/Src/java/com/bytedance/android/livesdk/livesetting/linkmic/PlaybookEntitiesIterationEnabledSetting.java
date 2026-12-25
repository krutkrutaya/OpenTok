package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "playbook_entities_iteration_enabled")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlaybookEntitiesIterationEnabledSetting {
    public static final boolean DEFAULT = true;
    public static final PlaybookEntitiesIterationEnabledSetting INSTANCE = new PlaybookEntitiesIterationEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("playbook_entities_iteration_enabled", DEFAULT);
    }
}
