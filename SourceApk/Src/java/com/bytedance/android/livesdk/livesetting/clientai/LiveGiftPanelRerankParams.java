package com.bytedance.android.livesdk.livesetting.clientai;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelRerankParams {
    public static final TypeAdapter ADAPTER;

    @03EW("algo_package_name")
    public String algoPkgName;

    @03EW("default_for_timer")
    public long defaultTimer;

    @03EW("enable")
    public int enable;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveGiftPanelRerankParams_OptTypeAdapter();
    }

    public LiveGiftPanelRerankParams() {
        this(0, 300L, "");
    }

    public LiveGiftPanelRerankParams(int i, long j, String str) {
        this.enable = i;
        this.defaultTimer = j;
        this.algoPkgName = str;
    }
}
