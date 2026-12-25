package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multiguest_call_player_event_opt_setting")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestCallPlayerEventOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestCallPlayerEventOptSetting INSTANCE = new MultiGuestCallPlayerEventOptSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multiguest_call_player_event_opt_setting", DEFAULT);
    }
}
