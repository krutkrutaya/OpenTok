package com.bytedance.android.livesdk.config;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGameFloatMsgPanelConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("show_max_size")
    public int showMaxSize = 100;

    @03EW("freq_limit_hot_room")
    public int freqLimitHotRoom = 10000;

    @03EW("freq_limit_unhot_room")
    public int freqLimitUnHotRoom = 3000;

    @03EW("duplicated_check_period")
    public long duplicatedCheckPeriod = 10000;

    @03EW("duplicated_check_count")
    public int duplicatedCheckCount = 3;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveGameFloatMsgPanelConfig_OptTypeAdapter();
    }
}
