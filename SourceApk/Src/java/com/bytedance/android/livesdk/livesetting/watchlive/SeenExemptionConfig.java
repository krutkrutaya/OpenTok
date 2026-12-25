package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeenExemptionConfig {
    public static final TypeAdapter ADAPTER = new SeenExemptionConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("exempt_black_stream")
    public boolean exemptBlackStream;

    @03EW("exempt_fin")
    public boolean exemptFin;

    @03EW("exempt_nr")
    public boolean exemptNr;

    @03EW("exempt_online_drop")
    public boolean exemptOnlineDrop;

    @03EW("exempt_pausing")
    public boolean exemptPausing;

    @03EW("exempt_stream_stop")
    public boolean exemptStreamStop;

    public SeenExemptionConfig() {
        this(false, false, true, false, true, true, true);
    }

    public SeenExemptionConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.enable = z;
        this.exemptFin = z2;
        this.exemptStreamStop = z3;
        this.exemptBlackStream = z4;
        this.exemptNr = z5;
        this.exemptPausing = z6;
        this.exemptOnlineDrop = z7;
    }
}
