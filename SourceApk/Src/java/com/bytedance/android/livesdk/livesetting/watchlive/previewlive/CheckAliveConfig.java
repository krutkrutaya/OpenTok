package com.bytedance.android.livesdk.livesetting.watchlive.previewlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CheckAliveConfig {
    public static final TypeAdapter ADAPTER = new CheckAliveConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disable_live_end")
    public boolean disableLiveEnd;

    @03EW("disable_no_stream")
    public boolean disableNoStream;

    @03EW("disable_nr")
    public boolean disableNr;

    @03EW("disable_pause")
    public boolean disablePause;

    public CheckAliveConfig() {
        this(false, false, false, false);
    }

    public CheckAliveConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.disableLiveEnd = z;
        this.disableNr = z2;
        this.disablePause = z3;
        this.disableNoStream = z4;
    }
}
