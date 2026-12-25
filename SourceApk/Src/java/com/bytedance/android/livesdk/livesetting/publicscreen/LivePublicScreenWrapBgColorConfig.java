package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LivePublicScreenWrapBgColorConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("at_color")
    public String atColor;

    @03EW("black_at_color")
    public String blackAtColor;

    @03EW("black_normal_color")
    public String blackNormalColor;

    @03EW("black_pressed_color")
    public String blackPressedColor;

    @03EW("normal_color")
    public String normalColor;

    @03EW("pressed_color")
    public String pressedColor;

    static {
        NormalGson.singleton();
        ADAPTER = new LivePublicScreenWrapBgColorConfig_OptTypeAdapter();
    }

    public LivePublicScreenWrapBgColorConfig() {
        this("", "", "", "", "", "");
    }

    public LivePublicScreenWrapBgColorConfig(String str, String str2, String str3, String str4, String str5, String str6) {
        this.normalColor = str;
        this.blackNormalColor = str2;
        this.pressedColor = str3;
        this.blackPressedColor = str4;
        this.atColor = str5;
        this.blackAtColor = str6;
    }
}
