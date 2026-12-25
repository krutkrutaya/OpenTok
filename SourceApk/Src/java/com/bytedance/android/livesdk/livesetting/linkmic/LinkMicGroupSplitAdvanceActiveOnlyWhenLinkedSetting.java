package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "linkmic_group_split_advance_active_only_when_linked")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicGroupSplitAdvanceActiveOnlyWhenLinkedSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicGroupSplitAdvanceActiveOnlyWhenLinkedSetting INSTANCE = new LinkMicGroupSplitAdvanceActiveOnlyWhenLinkedSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_group_split_advance_active_only_when_linked", DEFAULT);
    }
}
