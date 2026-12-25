package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SettingsParams {
    public static final TypeAdapter ADAPTER;

    @03EW("duration_opt_business_name")
    public String durationOptBusinessName;

    @03EW("feature_collect_business_name")
    public String featureCollectBusinessName;

    @03EW("status")
    public int status;

    static {
        NormalGson.singleton();
        ADAPTER = new SettingsParams_OptTypeAdapter();
    }

    public SettingsParams() {
        this(0, "", "");
    }

    public SettingsParams(int i, String str, String str2) {
        this.status = i;
        this.featureCollectBusinessName = str;
        this.durationOptBusinessName = str2;
    }
}
