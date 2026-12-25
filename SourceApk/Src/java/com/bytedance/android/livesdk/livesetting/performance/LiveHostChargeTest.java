package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHostChargeTest {
    public static final TypeAdapter ADAPTER = new LiveHostChargeTest_OptTypeAdapter(NormalGson.singleton());

    @03EW("mock_battery_level")
    public int batteryLevel;

    @03EW("mock_battery_scale")
    public int batteryScale;

    @03EW("enable")
    public boolean enable;

    @03EW("mock_is_charge")
    public boolean isCharge;

    public LiveHostChargeTest() {
        this(false, true, 100, 100);
    }

    public LiveHostChargeTest(boolean z, boolean z2, int i, int i2) {
        this.enable = z;
        this.isCharge = z2;
        this.batteryLevel = i;
        this.batteryScale = i2;
    }
}
