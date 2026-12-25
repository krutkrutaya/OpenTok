package com.bytedance.android.livesdk.chatroom.banner.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HostDisplayParam {

    @03EW("ExpandParam")
    public final ExpandParam expandParam;

    public HostDisplayParam() {
        this(new ExpandParam(1, 10));
    }

    public HostDisplayParam(ExpandParam expandParam) {
        this.expandParam = expandParam;
    }
}
