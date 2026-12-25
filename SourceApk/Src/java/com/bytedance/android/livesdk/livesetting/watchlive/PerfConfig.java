package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerfConfig {
    public static final TypeAdapter ADAPTER = new PerfConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enableInflaterOpt")
    public boolean enableInflaterOpt;

    @03EW("enableMemClean")
    public boolean enableMemClean;

    public PerfConfig() {
        this(false, false);
    }

    public PerfConfig(boolean z, boolean z2) {
        this.enableInflaterOpt = z;
        this.enableMemClean = z2;
    }
}
