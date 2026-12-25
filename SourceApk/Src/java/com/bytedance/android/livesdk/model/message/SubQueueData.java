package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubQueue;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubQueueData {

    @03EW("current_user")
    public User currentUser;

    @03EW("message_type_action")
    public int messageTypeAction;

    @03EW("queue")
    public SubQueue queue;
}
