package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_merge_create_api")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorMergeCreateApiABSetting {
    public static final int DEFAULT = 0;
    public static final AnchorMergeCreateApiABSetting INSTANCE = new AnchorMergeCreateApiABSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_merge_create_api", DEFAULT) == 1;
    }
}
