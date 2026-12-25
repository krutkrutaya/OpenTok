package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_send_emotes_events")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansClubSendEmoteEventsSettings {
    public static final boolean DEFAULT = true;
    public static final FansClubSendEmoteEventsSettings INSTANCE = new FansClubSendEmoteEventsSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_send_emotes_events", DEFAULT);
    }
}
