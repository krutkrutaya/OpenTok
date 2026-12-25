package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_go_live_bandwidth_test_sel_frame")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePreviewVideoQualitySelectSetting {
    public static final int DEFAULT = 0;
    public static final LivePreviewVideoQualitySelectSetting INSTANCE = new LivePreviewVideoQualitySelectSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_go_live_bandwidth_test_sel_frame", DEFAULT) == 1;
    }
}
