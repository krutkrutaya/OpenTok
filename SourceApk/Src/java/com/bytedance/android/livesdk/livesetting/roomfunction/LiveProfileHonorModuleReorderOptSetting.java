package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_honor_module_reorder_opt")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileHonorModuleReorderOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveProfileHonorModuleReorderOptSetting INSTANCE = new LiveProfileHonorModuleReorderOptSetting();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_honor_module_reorder_opt", DEFAULT);
    }
}
