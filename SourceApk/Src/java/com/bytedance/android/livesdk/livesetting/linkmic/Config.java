package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("align_online")
    public boolean alignOnline;

    @03EW("enable")
    public boolean enable;

    @03EW("for_test")
    public boolean forTest;

    @03EW("measure_timing")
    public int measureTiming;

    @03EW("opt_card_cpu")
    public boolean optCardCpu;

    @03EW("opt_online")
    public boolean optOnline;

    @03EW("opt_save_room")
    public boolean optSaveRoom;

    @03EW("preload_timing")
    public int preloadTiming;

    @03EW("preload_type")
    public int preloadType;

    public Config() {
        this(false, 0, 0, 0, false, false, false, true, true);
    }

    public Config(boolean z, int i, int i2, int i3, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enable = z;
        this.preloadTiming = i;
        this.preloadType = i2;
        this.measureTiming = i3;
        this.forTest = z2;
        this.alignOnline = z3;
        this.optOnline = z4;
        this.optSaveRoom = z5;
        this.optCardCpu = z6;
    }
}
