package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TextConfig {
    public static final TypeAdapter ADAPTER = new TextConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_format")
    public TextFormat defaultFormat;

    @03EW("default_pattern")
    public String defaultPattern;

    @03EW("key")
    public String key;

    public TextConfig() {
        this("", "", null);
    }

    public TextConfig(String str, String str2, TextFormat textFormat) {
        this.key = str;
        this.defaultPattern = str2;
        this.defaultFormat = textFormat;
    }
}
