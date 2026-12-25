package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_sub_only_video")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnableSubOnlyVideoSetting {
    public static final boolean DEFAULT = false;
    public static final EnableSubOnlyVideoSetting INSTANCE = new EnableSubOnlyVideoSetting();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_sub_only_video", DEFAULT);
    }
}
