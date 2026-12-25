package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_karaoke_commerce_renew")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveKaraokeCommerceRenewSetting {
    public static final boolean DEFAULT = false;
    public static final LiveKaraokeCommerceRenewSetting INSTANCE = new LiveKaraokeCommerceRenewSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_karaoke_commerce_renew", DEFAULT);
    }
}
