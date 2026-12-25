package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SparkPopupOptimizeConfig {
    public static final TypeAdapter ADAPTER = new SparkPopupOptimizeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("block_list")
    public String[] blockList;

    @03EW("lynx_enable")
    public boolean lynxEnable;

    @03EW("webview_enable")
    public boolean webviewEnable;

    public SparkPopupOptimizeConfig() {
        this(false, false, null);
    }

    public SparkPopupOptimizeConfig(boolean z, boolean z2, String[] strArr) {
        this.lynxEnable = z;
        this.webviewEnable = z2;
        this.blockList = strArr;
    }
}
