package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserBean {

    @03EW("room_id")
    public long roomId;

    @03EW("user_id")
    public long userId;

    public UserBean() {
        this(0L, 0L);
    }

    public UserBean(long j, long j2) {
        this.roomId = j;
        this.userId = j2;
    }
}
