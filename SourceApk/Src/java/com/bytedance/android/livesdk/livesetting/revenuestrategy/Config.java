package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_list")
    public List<String> blockList;

    @03EW("default_duration")
    public int defaultDuration;

    @03EW("enable")
    public boolean enable;

    @03EW("execute_time_point")
    public int executeMode;

    @03EW("algo_package_name")
    public String packageName;

    @03EW("timeout_threshold")
    public int timeoutThreshold;

    public Config() {
        this(false, "live_gift_guide_optimize_strategy", 1, 1000, 10, 0304.LJIIJJI(new String[]{"gift_guide_ug_task_show_popup", "gift_guide_heartme_task_show_popup", "gift_guide_ug_task_gift_popup"}));
    }

    public Config(boolean z, String str, int i, int i2, int i3, List<String> list) {
        this.enable = z;
        this.packageName = str;
        this.executeMode = i;
        this.timeoutThreshold = i2;
        this.defaultDuration = i3;
        this.blockList = list;
    }
}
