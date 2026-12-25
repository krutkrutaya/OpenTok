package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_gallery_team_up_bubble_enable")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveGiftGalleryTeamUpBubbleEnableSetting {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final LiveGiftGalleryTeamUpBubbleEnableSetting INSTANCE = new LiveGiftGalleryTeamUpBubbleEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_gallery_team_up_bubble_enable", DEFAULT);
    }
}
