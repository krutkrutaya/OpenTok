package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AutoTriggerConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("default_trigger_name")
    public String defaultTriggerName;

    @03EW("delay_second")
    public int delaySecond;

    @03EW("ignore_pitaya_package")
    public int ignorePitayaPackage;

    @03EW("is_same_room")
    public int isSameRoom;

    static {
        NormalGson.singleton();
        ADAPTER = new AutoTriggerConfig_OptTypeAdapter();
    }

    public AutoTriggerConfig() {
        this(0, 1, 0, "");
    }

    public AutoTriggerConfig(int i, int i2, int i3, String str) {
        this.delaySecond = i;
        this.isSameRoom = i2;
        this.ignorePitayaPackage = i3;
        this.defaultTriggerName = str;
    }
}
