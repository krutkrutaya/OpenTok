package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveInnerFeedOptConfigV0 {
    public static final TypeAdapter ADAPTER = new LiveInnerFeedOptConfigV0_OptTypeAdapter(NormalGson.singleton());

    @03EW("warm_up_room")
    public boolean warmUpRoom;

    @03EW("warm_up_room_async")
    public boolean warmUpRoomAsync = true;

    public final boolean getWarmUpRoom() {
        return this.warmUpRoom;
    }

    public final boolean getWarmUpRoomAsync() {
        return this.warmUpRoomAsync;
    }

    public final void setWarmUpRoom(boolean z) {
        this.warmUpRoom = z;
    }

    public final void setWarmUpRoomAsync(boolean z) {
        this.warmUpRoomAsync = z;
    }
}
