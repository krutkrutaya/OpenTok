package com.bytedance.android.livesdk.broadcast.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_show_campaign_guide_in_room")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveShowCampaignGuideInRoom {
    public static final int DEFAULT = 0;
    public static final LiveShowCampaignGuideInRoom INSTANCE = new LiveShowCampaignGuideInRoom();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_show_campaign_guide_in_room", DEFAULT);
    }
}
