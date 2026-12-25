package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NonDrawShortLinkConfig {
    public static final TypeAdapter ADAPTER = new NonDrawShortLinkConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("cover_multi_room_id")
    public boolean coverMultiRoomId;

    @03EW("cover_out_source")
    public boolean coverOutSource;

    @03EW("enable")
    public boolean enable;

    public NonDrawShortLinkConfig() {
        this(false, false, false);
    }

    public NonDrawShortLinkConfig(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.coverMultiRoomId = z2;
        this.coverOutSource = z3;
    }
}
