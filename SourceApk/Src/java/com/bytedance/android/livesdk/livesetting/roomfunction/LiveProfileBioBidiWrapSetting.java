package com.bytedance.android.livesdk.livesetting.roomfunction;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_profile_bio_bidi_wrap_setting")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveProfileBioBidiWrapSetting {
    public static final boolean DEFAULT = true;
    public static final LiveProfileBioBidiWrapSetting INSTANCE = new LiveProfileBioBidiWrapSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_profile_bio_bidi_wrap_setting", DEFAULT);
    }
}
