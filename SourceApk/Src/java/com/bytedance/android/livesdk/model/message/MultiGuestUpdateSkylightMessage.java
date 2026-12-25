package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestUpdateSkylightMessage extends 0BEM {

    @03EW("out_room_apply_status")
    public OutRoomApply outRoomApplyStatus;

    @03EW("update_skylight_type")
    public int updateSkylightType;

    public MultiGuestUpdateSkylightMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_UPDATE_SKYLIGHT_MESSAGE;
    }
}
