package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubGuideEntranceAIConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("algo_enable")
    public int algoEnable;

    @03EW("algo_pkg_name")
    public String algoPkgName;

    @03EW("biz_name")
    public String bizName;

    static {
        NormalGson.singleton();
        ADAPTER = new FansClubGuideEntranceAIConfig_OptTypeAdapter();
    }

    public FansClubGuideEntranceAIConfig() {
        this(0, "", "");
    }

    public FansClubGuideEntranceAIConfig(int i, String str, String str2) {
        this.algoEnable = i;
        this.algoPkgName = str;
        this.bizName = str2;
    }
}
