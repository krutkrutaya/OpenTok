package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MultiGuestBubbleMessage extends 0BEM {

    @03EW("display_position")
    public int displayPosition;

    @03EW("message_type")
    public int messageType;

    @03EW("request_id")
    public String requestId;

    @03EW("trigger_type")
    public String triggerType;

    @03EW("user")
    public List<User> user;

    public MultiGuestBubbleMessage() {
        ((BaseMessage) this).type = C0KEG.MULTI_GUEST_BUBBLE_MESSAGE;
        this.user = new ArrayList();
        this.triggerType = "";
        this.requestId = "";
    }
}
