package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.api.SubWaveImMsg;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubWaveMessage extends 0BEM {

    @03EW("sub_wave_im_msg")
    public SubWaveImMsg subWaveImMsg;

    public SubWaveMessage() {
        ((BaseMessage) this).type = C0KEG.SUB_WAVE_MESSAGE;
    }
}
