package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_list_watch_n_sec_opt_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftListWatchNSecOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveGiftListWatchNSecOptSetting INSTANCE = new LiveGiftListWatchNSecOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_list_watch_n_sec_opt_fix", DEFAULT);
    }
}
