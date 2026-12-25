package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMatchBo3Config {
    public static final TypeAdapter ADAPTER = new LiveMatchBo3Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("panel_variant")
    public int panelVariant;

    public LiveMatchBo3Config() {
        this(false, 0);
    }

    public LiveMatchBo3Config(boolean z, int i) {
        this.enable = z;
        this.panelVariant = i;
    }
}
