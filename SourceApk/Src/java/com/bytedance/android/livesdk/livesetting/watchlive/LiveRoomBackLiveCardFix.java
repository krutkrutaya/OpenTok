package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_room_back_live_card_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRoomBackLiveCardFix {
    public static final boolean DEFAULT = true;
    public static final LiveRoomBackLiveCardFix INSTANCE = new LiveRoomBackLiveCardFix();
    public static final boolean ONLINE_GROUP = false;

    public final boolean fixed() {
        return SettingsManager.INSTANCE.getBooleanValue("live_room_back_live_card_fix", DEFAULT);
    }
}
