package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveSheetDemoLynxUrlConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("spark_navigate")
    public String sparkNavigate;

    @03EW("spark_offline_navigate")
    public String sparkOfflineNavigate;

    @03EW("spark_offline_overlay")
    public String sparkOfflineOverlay;

    @03EW("spark_overlay")
    public String sparkOverlay;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveSheetDemoLynxUrlConfig_OptTypeAdapter();
    }

    public LiveSheetDemoLynxUrlConfig() {
        this("", "", "", "");
    }

    public LiveSheetDemoLynxUrlConfig(String str, String str2, String str3, String str4) {
        this.sparkOverlay = str;
        this.sparkNavigate = str2;
        this.sparkOfflineOverlay = str3;
        this.sparkOfflineNavigate = str4;
    }
}
