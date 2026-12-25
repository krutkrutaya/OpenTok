package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_reactor_by_ice_showdown_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostRefactorByIcyClashMatchSetting {
    public static final LiveCoHostRefactorByIcyClashMatchSetting INSTANCE = new LiveCoHostRefactorByIcyClashMatchSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_reactor_by_ice_showdown_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
