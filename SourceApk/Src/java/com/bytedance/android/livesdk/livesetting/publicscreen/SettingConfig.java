package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SettingConfig {
    public static final TypeAdapter ADAPTER = new SettingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("public_screen_status_sample")
    public int countSimple = 1;

    @03EW("public_screen_perf_sample")
    public int perfSimple = 10000;

    @03EW("public_screen_status_upload")
    public boolean uploadCountAndStatus;

    @03EW("public_screen_perf_upload")
    public boolean uploadPerf;
}
