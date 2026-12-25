package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class KaraokeSwitchMessage extends 0BEM {

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;

    public KaraokeSwitchMessage() {
        ((BaseMessage) this).type = C0KEG.KARAOKE_SWITCH_MESSAGE;
    }
}
