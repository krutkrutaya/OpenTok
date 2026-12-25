package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CentralInsetsBottomConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("feed_dp")
    public int feedDp;

    @03EW("in_room_dp")
    public int inRoomDp;

    @03EW("pad_landscape_dp")
    public int padLandscapeDp;

    @03EW("pad_portrait_dp")
    public int padPortraitDp;

    @03EW("search_dp")
    public int searchDp;

    static {
        NormalGson.singleton();
        ADAPTER = new CentralInsetsBottomConfig_OptTypeAdapter();
    }

    public CentralInsetsBottomConfig() {
        this(56, 156, 56, 56, 56);
    }

    public CentralInsetsBottomConfig(int i, int i2, int i3, int i4, int i5) {
        this.padLandscapeDp = i;
        this.padPortraitDp = i2;
        this.inRoomDp = i3;
        this.feedDp = i4;
        this.searchDp = i5;
    }
}
