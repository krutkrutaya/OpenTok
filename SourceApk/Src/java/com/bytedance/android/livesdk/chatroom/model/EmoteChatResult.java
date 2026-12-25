package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import webcast.data.UserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EmoteChatResult {

    @03EW("msg_id")
    public final long msgId;

    @03EW("user")
    public final User user;

    @03EW("user_identity")
    public final UserIdentity userIdentity;

    public EmoteChatResult(long j, User user, UserIdentity userIdentity) {
        this.msgId = j;
        this.user = user;
        this.userIdentity = userIdentity;
    }
}
