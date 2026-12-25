package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_fans_club_block_pause_stream")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveFansClubBlockPauseStreamSettings {
    public static final boolean DEFAULT = true;
    public static final LiveFansClubBlockPauseStreamSettings INSTANCE = new LiveFansClubBlockPauseStreamSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_fans_club_block_pause_stream", DEFAULT);
    }
}
