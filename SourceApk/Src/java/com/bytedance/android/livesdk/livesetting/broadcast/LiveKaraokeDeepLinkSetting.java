package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_karaoke_deeplink")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveKaraokeDeepLinkSetting {
    public static final int DEFAULT = 0;
    public static final LiveKaraokeDeepLinkSetting INSTANCE = new LiveKaraokeDeepLinkSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_karaoke_deeplink", DEFAULT) > 0;
    }
}
