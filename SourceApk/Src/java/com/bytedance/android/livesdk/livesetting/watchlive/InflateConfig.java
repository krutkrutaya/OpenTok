package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InflateConfig {
    public static final TypeAdapter ADAPTER = new InflateConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("gcBlockOpt")
    public boolean enableGcBlockOpt;

    @03EW("enlargeCapacity")
    public boolean enlargeCapacity;

    public InflateConfig() {
        this(false, false, false);
    }

    public InflateConfig(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.enableGcBlockOpt = z2;
        this.enlargeCapacity = z3;
    }
}
