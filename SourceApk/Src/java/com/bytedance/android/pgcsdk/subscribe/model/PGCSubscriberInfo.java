package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PGCSubscriberInfo {

    @03EW("send_subs")
    public long sendSubs;

    @03EW("sub_info")
    public SubInfo subInfo;

    @03EW("subscriber")
    public User subscriber;
}
