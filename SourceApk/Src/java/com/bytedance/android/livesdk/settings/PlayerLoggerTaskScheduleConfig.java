package com.bytedance.android.livesdk.settings;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlayerLoggerTaskScheduleConfig {
    public static final TypeAdapter ADAPTER = new PlayerLoggerTaskScheduleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disableKeys")
    public List<String> disableKeys;

    @03EW("schedule_enable")
    public boolean scheduleEnable;

    public PlayerLoggerTaskScheduleConfig() {
        this(false, new ArrayList());
    }

    public PlayerLoggerTaskScheduleConfig(boolean z, List<String> list) {
        this.scheduleEnable = z;
        this.disableKeys = list;
    }
}
