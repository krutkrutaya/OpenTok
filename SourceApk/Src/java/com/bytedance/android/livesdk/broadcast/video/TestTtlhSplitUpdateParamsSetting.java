package com.bytedance.android.livesdk.broadcast.video;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "test_ttlh_split_update_params")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TestTtlhSplitUpdateParamsSetting {
    public static final boolean DEFAULT = false;
    public static final TestTtlhSplitUpdateParamsSetting INSTANCE = new TestTtlhSplitUpdateParamsSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("test_ttlh_split_update_params", DEFAULT);
    }
}
