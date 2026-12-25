package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.backroom.BackRoomListSettingConfig;

@SettingsKey("back_room_list_setting_config")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BackRoomListSettingConfigSetting {
    public static final BackRoomListSettingConfigSetting INSTANCE = new BackRoomListSettingConfigSetting();
    public static final BackRoomListSettingConfig DEFAULT = new BackRoomListSettingConfig(null, null, null);

    public final BackRoomListSettingConfig getDEFAULT() {
        return DEFAULT;
    }

    public final BackRoomListSettingConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        BackRoomListSettingConfig backRoomListSettingConfig = DEFAULT;
        BackRoomListSettingConfig backRoomListSettingConfig2 = (BackRoomListSettingConfig) settingsManager.getValueSafely("back_room_list_setting_config", backRoomListSettingConfig);
        return backRoomListSettingConfig2 != null ? backRoomListSettingConfig2 : backRoomListSettingConfig;
    }
}
