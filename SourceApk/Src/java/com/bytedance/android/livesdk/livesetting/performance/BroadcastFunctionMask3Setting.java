package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("broadcast_function_mask_public_screen_setting")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastFunctionMask3Setting {
    public static final int DEFAULT = 0;
    public static final BroadcastFunctionMask3Setting INSTANCE = new BroadcastFunctionMask3Setting();

    public final int value() {
        return SettingsManager.INSTANCE.getIntValue("broadcast_function_mask_public_screen_setting", DEFAULT);
    }
}
