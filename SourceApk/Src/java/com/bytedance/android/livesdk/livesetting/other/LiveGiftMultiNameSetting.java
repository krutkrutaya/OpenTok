package com.bytedance.android.livesdk.livesetting.other;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_multi_name")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftMultiNameSetting {
    public static final LiveGiftMultiNameSetting INSTANCE = new LiveGiftMultiNameSetting();
    public static final boolean DEFAULT = true;

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_multi_name", DEFAULT);
    }
}
