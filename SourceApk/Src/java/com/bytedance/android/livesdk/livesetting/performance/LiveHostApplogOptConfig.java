package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostApplogOptConfig {
    public static final TypeAdapter ADAPTER = new LiveHostApplogOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("status")
    public int status;

    @03EW("opt_time")
    public long optTime = 10000;

    @03EW("white_list")
    public String[] whiteList = {"livesdk_go_live_push_stream", "livesdk_create_room", "livesdk_live_take", "livesdk_anchor_heartbeat", "livesdk_live_action"};

    @03EW("max_count")
    public int maxCount = 20;

    @03EW("max_interval")
    public int maxInterval = 250;
}
