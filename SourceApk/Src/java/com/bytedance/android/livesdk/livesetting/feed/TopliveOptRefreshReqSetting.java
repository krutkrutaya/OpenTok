package com.bytedance.android.livesdk.livesetting.feed;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("toplive_opt_refresh_req")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopliveOptRefreshReqSetting {
    public static final boolean DEFAULT = false;
    public static final TopliveOptRefreshReqSetting INSTANCE = new TopliveOptRefreshReqSetting();

    public final boolean getConfig() {
        return SettingsManager.INSTANCE.getBooleanValue("toplive_opt_refresh_req", DEFAULT);
    }

    public final boolean getDEFAULT() {
        return DEFAULT;
    }
}
