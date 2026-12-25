package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_guide_url_merge_room_event")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventStickerApiOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveEventStickerApiOptSetting INSTANCE = new LiveEventStickerApiOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_guide_url_merge_room_event", DEFAULT) == 1;
    }
}
