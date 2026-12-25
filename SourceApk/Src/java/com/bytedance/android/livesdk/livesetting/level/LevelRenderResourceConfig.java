package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LevelRenderResourceConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("gecko_channel")
    public String geckoChannel;

    @03EW("max_grade")
    public long maxGrade;

    @03EW("min_grade")
    public long minGrade;

    @03EW("render_effect_lynx_url")
    public String renderEffectLynxUrl;

    static {
        NormalGson.singleton();
        ADAPTER = new LevelRenderResourceConfig_OptTypeAdapter();
    }

    public LevelRenderResourceConfig() {
        this(0L, 0L, "", "");
    }

    public LevelRenderResourceConfig(long j, long j2, String str, String str2) {
        this.minGrade = j;
        this.maxGrade = j2;
        this.renderEffectLynxUrl = str;
        this.geckoChannel = str2;
    }
}
