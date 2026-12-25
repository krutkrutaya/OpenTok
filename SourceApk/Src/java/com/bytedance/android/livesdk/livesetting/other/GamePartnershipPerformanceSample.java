package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GamePartnershipPerformanceSample {
    public static final TypeAdapter ADAPTER = new GamePartnershipPerformanceSample_OptTypeAdapter(NormalGson.singleton());

    @03EW("interval")
    public int interval;

    @03EW("open")
    public boolean open;

    public GamePartnershipPerformanceSample() {
        this(false, 3);
    }

    public GamePartnershipPerformanceSample(boolean z, int i) {
        this.open = z;
        this.interval = i;
    }
}
