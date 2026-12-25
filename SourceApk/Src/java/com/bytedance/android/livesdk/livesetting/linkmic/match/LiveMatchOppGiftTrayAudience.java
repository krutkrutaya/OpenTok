package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_multi_match_opposite_gift_tray_audience")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchOppGiftTrayAudience {
    public static final boolean DEFAULT = false;
    public static final LiveMatchOppGiftTrayAudience INSTANCE = new LiveMatchOppGiftTrayAudience();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multi_match_opposite_gift_tray_audience", DEFAULT);
    }
}
