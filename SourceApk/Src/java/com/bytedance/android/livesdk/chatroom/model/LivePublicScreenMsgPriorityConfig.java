package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenMsgPriorityConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("priority_for_anchor")
    public long priorityForAnchor = 1000;

    @03EW("priority_for_audience")
    public long priorityForAudience = 10000;

    static {
        NormalGson.singleton();
        ADAPTER = new LivePublicScreenMsgPriorityConfig_OptTypeAdapter();
    }
}
