package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestScoreScrollAnimFixInfo {
    public static final TypeAdapter ADAPTER = new MultiGuestScoreScrollAnimFixInfo_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_feed")
    public boolean enableFeed;

    @03EW("enable_room")
    public boolean enableRoom;

    public MultiGuestScoreScrollAnimFixInfo() {
        this(true, true);
    }

    public MultiGuestScoreScrollAnimFixInfo(boolean z, boolean z2) {
        this.enableFeed = z;
        this.enableRoom = z2;
    }

    public final boolean getEnableFeed() {
        return this.enableFeed;
    }

    public final boolean getEnableRoom() {
        return this.enableRoom;
    }

    public final void setEnableFeed(boolean z) {
        this.enableFeed = z;
    }

    public final void setEnableRoom(boolean z) {
        this.enableRoom = z;
    }
}
