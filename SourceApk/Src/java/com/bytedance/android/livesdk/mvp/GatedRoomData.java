package com.bytedance.android.livesdk.mvp;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GatedRoomData {

    @03EW("description")
    public final String description;

    @03EW("detail_url")
    public final String detailUrl;

    @03EW("event_name")
    public final String eventName;

    @03EW("owner")
    public final User owner;

    public GatedRoomData() {
        this(null, null, null, null);
    }

    public GatedRoomData(String str, String str2, String str3, User user) {
        this.eventName = str;
        this.description = str2;
        this.detailUrl = str3;
        this.owner = user;
    }
}
