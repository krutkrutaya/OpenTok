package com.bytedance.android.live.settings;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveChatListClickEndedEnterRoomConfig {
    public static final TypeAdapter ADAPTER = new LiveChatListClickEndedEnterRoomConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_full_card_click")
    public boolean enableFullCardClick;

    public LiveChatListClickEndedEnterRoomConfig() {
        this(false, false);
    }

    public LiveChatListClickEndedEnterRoomConfig(boolean z, boolean z2) {
        this.enable = z;
        this.enableFullCardClick = z2;
    }
}
