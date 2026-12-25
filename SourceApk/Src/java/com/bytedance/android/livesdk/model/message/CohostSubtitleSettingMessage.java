package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.model.interact.SubtitleSettings;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CohostSubtitleSettingMessage extends 0BEM {

    @03EW("settings")
    public SubtitleSettings settings;

    public CohostSubtitleSettingMessage() {
        ((BaseMessage) this).type = C0KEG.COHOST_SUBTITLE_SETTING_MESSAGE;
    }
}
