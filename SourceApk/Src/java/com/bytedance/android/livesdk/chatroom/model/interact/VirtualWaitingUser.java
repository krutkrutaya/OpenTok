package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VirtualWaitingUser {

    @03EW("avatars")
    public List<ImageModel> avatars = new ArrayList();

    @03EW("send_timestamp")
    public long sendTimestamp;

    @03EW("send_user_id")
    public long sendUserId;
}
