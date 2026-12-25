package com.bytedance.android.livesdk.performance.memory;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class BroadcastMemoryCleanConfigLocalTest {
    public static final TypeAdapter ADAPTER = new BroadcastMemoryCleanConfigLocalTest_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_critical")
    public boolean enableCritical;

    @03EW("enable_low")
    public boolean enableLow;

    public BroadcastMemoryCleanConfigLocalTest() {
        this(false, false);
    }

    public BroadcastMemoryCleanConfigLocalTest(boolean z, boolean z2) {
        this.enableLow = z;
        this.enableCritical = z2;
    }

    public final boolean getEnableCritical() {
        return this.enableCritical;
    }

    public final boolean getEnableLow() {
        return this.enableLow;
    }

    public final void setEnableCritical(boolean z) {
        this.enableCritical = z;
    }

    public final void setEnableLow(boolean z) {
        this.enableLow = z;
    }
}
