package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LopBanner {
    public static final TypeAdapter ADAPTER;

    @03EW("go_live_schema")
    public String goLiveSchema;

    static {
        NormalGson.singleton();
        ADAPTER = new LopBanner_OptTypeAdapter();
    }

    public LopBanner() {
        this("sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={request_from:profile_lop_banner}");
    }

    public LopBanner(String str) {
        this.goLiveSchema = str;
    }

    public final String getGoLiveSchema() {
        return this.goLiveSchema;
    }

    public final void setGoLiveSchema(String str) {
        this.goLiveSchema = str;
    }
}
