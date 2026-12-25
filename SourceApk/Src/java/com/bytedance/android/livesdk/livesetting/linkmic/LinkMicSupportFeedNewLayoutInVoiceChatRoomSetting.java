package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_support_feed_new_layout_in_voice_chat_room_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting {
    public static final int DEFAULT = 0;
    public static final LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting INSTANCE = new LinkMicSupportFeedNewLayoutInVoiceChatRoomSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getIntValue("link_mic_support_feed_new_layout_in_voice_chat_room_setting", DEFAULT) == 1;
    }
}
