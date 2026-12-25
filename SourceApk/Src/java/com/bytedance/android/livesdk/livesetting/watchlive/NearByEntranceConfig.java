package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NearByEntranceConfig {
    public static final TypeAdapter ADAPTER = new NearByEntranceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_banner")
    public boolean enableBanner;

    @03EW("enable_request_location")
    public boolean enableRequestLocation;

    @03EW("enable")
    public boolean entranceEnable;

    @03EW("data_update_time")
    public long dataUpdateTime = 180;

    @03EW("nearby_reject_location_max_times")
    public int rejectMaxTimes = 3;

    @03EW("enable_nearby")
    public boolean enableNearby = true;
}
