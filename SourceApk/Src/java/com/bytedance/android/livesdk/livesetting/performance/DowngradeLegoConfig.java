package com.bytedance.android.livesdk.livesetting.performance;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DowngradeLegoConfig {
    public static final TypeAdapter ADAPTER = new DowngradeLegoConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable")
    public int strategy;

    @C03EW("task_list")
    public List<String> taskList;

    @C03EW("stop_downgrade_time")
    public long time;

    @C03EW("trigger_type_list")
    public List<String> triggerTypeList;

    public DowngradeLegoConfig() {
        C03FD c03fd = C03FD.INSTANCE;
        this.triggerTypeList = c03fd;
        this.taskList = c03fd;
    }
}
