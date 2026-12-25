package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_catch_bean_high_bitrate")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchCatchBeanHighBitrateSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchCatchBeanHighBitrateSetting INSTANCE = new LiveMatchCatchBeanHighBitrateSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_catch_bean_high_bitrate", DEFAULT);
    }
}
