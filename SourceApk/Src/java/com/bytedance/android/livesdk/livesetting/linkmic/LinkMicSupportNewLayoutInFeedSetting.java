package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_feed_search_preview_new_layout_integration")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkMicSupportNewLayoutInFeedSetting {
    public static final int DEFAULT = 0;
    public static final LinkMicSupportNewLayoutInFeedSetting INSTANCE = new LinkMicSupportNewLayoutInFeedSetting();

    public final boolean getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        return settingsManager.getIntValue("link_mic_support_feed_new_layout_in_video_room_setting", LinkMicSupportFeedNewLayoutInVideoRoomSetting.DEFAULT) == 1 || settingsManager.getIntValue("link_mic_support_feed_new_layout_in_voice_chat_room_setting", LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting.DEFAULT) == 1;
    }
}
