package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MusicGiftTabPlacementConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("first_exposure_threshold")
    public int firstExposureThreshold = 3;

    @03EW("second_exposure_threshold")
    public int secondExposureThreshold = 6;

    static {
        NormalGson.singleton();
        ADAPTER = new MusicGiftTabPlacementConfig_OptTypeAdapter();
    }
}
