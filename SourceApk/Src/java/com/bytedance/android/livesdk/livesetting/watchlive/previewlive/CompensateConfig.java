package com.bytedance.android.livesdk.livesetting.watchlive.previewlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CompensateConfig {
    public static final TypeAdapter ADAPTER = new CompensateConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_client")
    public boolean enableClient;

    @03EW("enable_server")
    public boolean enableServer;

    @03EW("feed_request_opt")
    public boolean feedRequestOpt;

    public CompensateConfig() {
        this(false, false, false);
    }

    public CompensateConfig(boolean z, boolean z2, boolean z3) {
        this.enableClient = z;
        this.enableServer = z2;
        this.feedRequestOpt = z3;
    }
}
