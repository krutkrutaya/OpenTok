package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansEntranceResConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("entrance_webp_animation")
    public String entranceAnimFileName;

    @03EW("entrance_lottie_animation")
    public String entranceLottieFileName;

    @03EW("fans_grade")
    public int fansGrade;

    @03EW("gecko_channel")
    public String geckoChannel;

    static {
        NormalGson.singleton();
        ADAPTER = new FansEntranceResConfig_OptTypeAdapter();
    }

    public FansEntranceResConfig() {
        this(0, "", "", "");
    }

    public FansEntranceResConfig(int i, String str, String str2, String str3) {
        this.fansGrade = i;
        this.entranceAnimFileName = str;
        this.entranceLottieFileName = str2;
        this.geckoChannel = str3;
    }
}
