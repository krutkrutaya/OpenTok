package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HammerParams {
    public static final TypeAdapter ADAPTER = new HammerParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("min_combo_price")
    public int minComboPrice;

    @03EW("min_hammer_price")
    public int minHammerPrice;

    public HammerParams() {
        this(false, 0, 0);
    }

    public HammerParams(boolean z, int i, int i2) {
        this.enabled = z;
        this.minHammerPrice = i;
        this.minComboPrice = i2;
    }
}
