package com.bytedance.android.livesdk.livesetting.other.subscribe;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_subscribe_poll_view_action_next")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSubscribePollViewActionNextSettings {
    public static final boolean DEFAULT = true;
    public static final LiveSubscribePollViewActionNextSettings INSTANCE = new LiveSubscribePollViewActionNextSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_subscribe_poll_view_action_next", DEFAULT);
    }
}
