package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class InviteFriendFreCtrlConfig {
    public static final TypeAdapter ADAPTER = new InviteFriendFreCtrlConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("room_window")
    public RoomWindow roomWindow;

    @03EW("friend_window")
    public long singleUserTimeWindow;

    public InviteFriendFreCtrlConfig() {
        this(new RoomWindow(3600L, 100L), 180L);
    }

    public InviteFriendFreCtrlConfig(RoomWindow roomWindow, long j) {
        this.roomWindow = roomWindow;
        this.singleUserTimeWindow = j;
    }
}
