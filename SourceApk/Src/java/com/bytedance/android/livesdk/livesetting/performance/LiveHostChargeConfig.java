package com.bytedance.android.livesdk.livesetting.performance;

import X.AnonymousClass0304;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHostChargeConfig {
    public static final TypeAdapter ADAPTER = new LiveHostChargeConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("block_charge_check_time")
    public int blockChargeCheckTime;

    @C03EW("check_charge_interval_time")
    public long checkChargeIntervalTime;

    @C03EW("enable")
    public boolean enable;

    @C03EW("predicted_live_duration")
    public int predictedLiveDuration;

    @C03EW("skip_check_battery_value")
    public List<Integer> skipCheckBattery;

    public LiveHostChargeConfig() {
        this(false, AnonymousClass0304.LJIIJJI(10, 20), 60, 60L, 300);
    }

    public LiveHostChargeConfig(boolean z, List<Integer> list, int i, long j, int i2) {
        this.enable = z;
        this.skipCheckBattery = list;
        this.predictedLiveDuration = i;
        this.checkChargeIntervalTime = j;
        this.blockChargeCheckTime = i2;
    }
}
