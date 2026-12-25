package com.bytedance.android.live.settings;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_chat_list_click_ended_enter_room")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveChatListClickEndedEnterRoomSetting {
    public static final LiveChatListClickEndedEnterRoomConfig DEFAULT;
    public static final LiveChatListClickEndedEnterRoomSetting INSTANCE = new LiveChatListClickEndedEnterRoomSetting();
    public static final LiveChatListClickEndedEnterRoomConfig value;

    static {
        LiveChatListClickEndedEnterRoomConfig liveChatListClickEndedEnterRoomConfig = new LiveChatListClickEndedEnterRoomConfig(false, false);
        DEFAULT = liveChatListClickEndedEnterRoomConfig;
        LiveChatListClickEndedEnterRoomConfig liveChatListClickEndedEnterRoomConfig2 = (LiveChatListClickEndedEnterRoomConfig) SettingsManager.INSTANCE.getValueSafely(LiveChatListClickEndedEnterRoomSetting.class);
        if (liveChatListClickEndedEnterRoomConfig2 != null) {
            liveChatListClickEndedEnterRoomConfig = liveChatListClickEndedEnterRoomConfig2;
        }
        value = liveChatListClickEndedEnterRoomConfig;
    }

    public static final LiveChatListClickEndedEnterRoomConfig getValue() {
        return value;
    }

    public static /* synthetic */ void getValue$annotations() {
    }

    public final LiveChatListClickEndedEnterRoomConfig getDEFAULT() {
        return DEFAULT;
    }
}
