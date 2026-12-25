package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class InRoomBannerMessage extends 0BEM {

    @03EW("action_type")
    public Integer actionType;

    @03EW("extra")
    public n extra;

    @03EW("position")
    public int position = 1;

    public InRoomBannerMessage() {
        ((BaseMessage) this).type = C0KEG.IN_ROOM_BANNER_MESSAGE;
    }

    public final int consumingStrategy() {
        return 1;
    }
}
