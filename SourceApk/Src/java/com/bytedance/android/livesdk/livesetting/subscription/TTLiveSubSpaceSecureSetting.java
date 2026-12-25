package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_sub_space_secure")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TTLiveSubSpaceSecureSetting {
    public static final TTLiveSubSpaceSecureSetting INSTANCE = new TTLiveSubSpaceSecureSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_sub_space_secure", DEFAULT);
    }
}
