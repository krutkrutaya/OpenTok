package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_chat_search_guest_connection_track_opt")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveChatSearchGuestConnectionTrackOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveChatSearchGuestConnectionTrackOptSetting INSTANCE = new LiveChatSearchGuestConnectionTrackOptSetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_chat_search_guest_connection_track_opt", DEFAULT);
    }
}
