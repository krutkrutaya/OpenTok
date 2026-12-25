package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("ttlh_manual_probe_switch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePreviewManualSpeedTestSetting {
    public static final int DEFAULT = 1;
    public static final LivePreviewManualSpeedTestSetting INSTANCE = new LivePreviewManualSpeedTestSetting();

    public final boolean enabled() {
        return getValue() > 0;
    }

    public final int getValue() {
        return 1;
    }
}
