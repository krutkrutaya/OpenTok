package com.bytedance.android.livesdk.livesetting.performance;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PerfOptData {
    public static final TypeAdapter ADAPTER = new PerfOptData_OptTypeAdapter(NormalGson.singleton());

    @C03EW("fixClearAudioFocusListenerLeak")
    public boolean enableFixClearAudioFocusListenerLeak;

    @C03EW("enableLowMemStringGCOpt")
    public boolean enableLowMemStringGCOpt;

    @C03EW("sampleRate")
    public double sampleRate;

    public PerfOptData() {
        this(0.1d, false, false);
    }

    public PerfOptData(double d, boolean z, boolean z2) {
        this.sampleRate = d;
        this.enableLowMemStringGCOpt = z;
        this.enableFixClearAudioFocusListenerLeak = z2;
    }
}
