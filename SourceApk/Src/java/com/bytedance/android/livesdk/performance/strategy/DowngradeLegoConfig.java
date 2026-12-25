package com.bytedance.android.livesdk.performance.strategy;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DowngradeLegoConfig {
    public static final TypeAdapter ADAPTER = new DowngradeLegoConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public int strategy;

    @03EW("task_list")
    public List<String> taskList;

    @03EW("stop_downgrade_time")
    public long time;

    @03EW("trigger_type_list")
    public List<String> triggerTypeList;

    public DowngradeLegoConfig() {
        03FD r0 = 03FD.INSTANCE;
        this.triggerTypeList = r0;
        this.taskList = r0;
    }
}
