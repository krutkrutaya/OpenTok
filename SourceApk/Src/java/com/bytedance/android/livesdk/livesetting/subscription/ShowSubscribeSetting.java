package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_show_subscribe")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ShowSubscribeSetting {
    public static final boolean DEFAULT = true;
    public static final ShowSubscribeSetting INSTANCE = new ShowSubscribeSetting();

    public final boolean getShow() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_show_subscribe", DEFAULT);
    }
}
