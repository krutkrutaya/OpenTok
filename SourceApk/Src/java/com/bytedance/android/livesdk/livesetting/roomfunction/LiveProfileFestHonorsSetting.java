package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_fest_honors")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileFestHonorsSetting {
    public static final boolean DEFAULT = true;
    public static final LiveProfileFestHonorsSetting INSTANCE = new LiveProfileFestHonorsSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_fest_honors", DEFAULT);
    }
}
