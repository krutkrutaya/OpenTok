package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRecommendFallbackConfig {
    public static final TypeAdapter ADAPTER = new LiveRecommendFallbackConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("channel_id")
    public String channelId;

    @03EW("enable")
    public boolean enable;

    @03EW("enter_from_merge")
    public String enterFromMerge;

    @03EW("enter_method")
    public String enterMethod;

    @03EW("req_from")
    public String reqFrom;

    public LiveRecommendFallbackConfig() {
        this(false, "tiktok_common_backup", "76", "loadmore_recommend", "live_cell");
    }

    public LiveRecommendFallbackConfig(boolean z, String str, String str2, String str3, String str4) {
        this.enable = z;
        this.reqFrom = str;
        this.channelId = str2;
        this.enterFromMerge = str3;
        this.enterMethod = str4;
    }
}
