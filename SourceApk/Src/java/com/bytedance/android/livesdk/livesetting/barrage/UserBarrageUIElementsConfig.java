package com.bytedance.android.livesdk.livesetting.barrage;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserBarrageUIElementsConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("duration")
    public int duration;

    @03EW("level")
    public String levelRange = "";

    @03EW("background")
    public String background = "";

    @03EW("left_icon")
    public String leftIcon = "";

    @03EW("right_icon")
    public String rightIcon = "";

    @03EW("ribbon")
    public String ribbon = "";

    static {
        NormalGson.singleton();
        ADAPTER = new UserBarrageUIElementsConfig_OptTypeAdapter();
    }
}
