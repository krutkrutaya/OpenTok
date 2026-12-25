package com.bytedance.android.livesdk.chatroom.banner.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GuestDisplayParam {

    @03EW("ExpandParam")
    public final ExpandParam expandParam;

    public GuestDisplayParam() {
        this(new ExpandParam(1, 10));
    }

    public GuestDisplayParam(ExpandParam expandParam) {
        this.expandParam = expandParam;
    }
}
