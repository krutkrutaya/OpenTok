package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.data.UserSetting;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameSettingChangeMessage extends 0BEM {

    @03EW("current_user_setting")
    public Map<Long, UserSetting> currentUserSetting;

    public GameSettingChangeMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_SETTING_CHANGE_MESSAGE;
        this.currentUserSetting = new LinkedHashMap();
    }
}
