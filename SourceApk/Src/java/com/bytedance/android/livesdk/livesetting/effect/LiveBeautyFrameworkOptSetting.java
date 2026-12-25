package com.bytedance.android.livesdk.livesetting.effect;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_beauty_framework_opt")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBeautyFrameworkOptSetting {
    public static final LiveBeautyFrameworkOptSetting INSTANCE = new LiveBeautyFrameworkOptSetting();
    public static final int DEFAULT = 0;
    public static final int setting = SettingsManager.INSTANCE.getIntValue("live_beauty_framework_opt", DEFAULT);

    public final boolean enable() {
        return setting > 0;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }
}
