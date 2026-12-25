package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubQueue;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubQueueMessage extends 0BEM {

    @03EW("current_user")
    public User currentUser;

    @03EW("message_type_action")
    public int messageTypeAction;

    @03EW("queue")
    public SubQueue queue;

    public SubQueueMessage() {
        ((BaseMessage) this).type = C0KEG.SUB_QUEUE_MESSAGE;
    }
}
