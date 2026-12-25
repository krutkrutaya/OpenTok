package com.bytedance.android.live.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_tags_label_show_only_visible_enabled")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting INSTANCE = new LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_tags_label_show_only_visible_enabled", DEFAULT);
    }
}
