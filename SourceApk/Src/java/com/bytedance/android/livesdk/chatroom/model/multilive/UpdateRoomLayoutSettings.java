package com.bytedance.android.livesdk.chatroom.model.multilive;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multilive.UpdateSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UpdateRoomLayoutSettings {

    @03EW("rtc_ext_info")
    public String rtcExtInfo;

    @03EW("setting_message")
    public UpdateSettingResponse.SettingMessage settingMessage;

    public UpdateRoomLayoutSettings() {
        this(null, null);
    }

    public UpdateRoomLayoutSettings(String str, UpdateSettingResponse.SettingMessage settingMessage) {
        this.rtcExtInfo = str;
        this.settingMessage = settingMessage;
    }
}
