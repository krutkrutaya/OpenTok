package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RoomWindow {
    public static final TypeAdapter ADAPTER;

    @03EW("times")
    public long allUsersTimeWindow;

    @03EW("count")
    public long totalMaxTimes;

    static {
        NormalGson.singleton();
        ADAPTER = new RoomWindow_OptTypeAdapter();
    }

    public RoomWindow() {
        this(3600L, 100L);
    }

    public RoomWindow(long j, long j2) {
        this.allUsersTimeWindow = j;
        this.totalMaxTimes = j2;
    }
}
