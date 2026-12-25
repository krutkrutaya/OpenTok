package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ToolbarTimeConsumingOptimizeConfig {
    public static final TypeAdapter ADAPTER = new ToolbarTimeConsumingOptimizeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("optimize_calculate")
    public boolean optimizeCalculate;

    @03EW("optimize_init")
    public boolean optimizeInit;

    public ToolbarTimeConsumingOptimizeConfig() {
        this(false, false);
    }

    public ToolbarTimeConsumingOptimizeConfig(boolean z, boolean z2) {
        this.optimizeInit = z;
        this.optimizeCalculate = z2;
    }
}
