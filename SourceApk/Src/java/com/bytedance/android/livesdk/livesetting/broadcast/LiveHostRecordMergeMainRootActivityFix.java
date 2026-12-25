package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_host_creative_merge_main_root_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveHostRecordMergeMainRootActivityFix {
    public static final boolean DEFAULT = false;
    public static final LiveHostRecordMergeMainRootActivityFix INSTANCE = new LiveHostRecordMergeMainRootActivityFix();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_host_creative_merge_main_root_fix", DEFAULT);
    }
}
