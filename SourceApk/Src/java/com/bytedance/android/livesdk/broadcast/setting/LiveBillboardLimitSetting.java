package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttkec_billboard_limit_drag")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBillboardLimitSetting {
    public static final boolean DEFAULT = false;
    public static final LiveBillboardLimitSetting INSTANCE = new LiveBillboardLimitSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttkec_billboard_limit_drag", DEFAULT);
    }
}
