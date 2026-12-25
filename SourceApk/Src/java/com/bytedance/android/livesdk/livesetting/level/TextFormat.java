package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TextFormat {
    public static final TypeAdapter ADAPTER = new TextFormat_OptTypeAdapter(NormalGson.singleton());

    @03EW("bold")
    public boolean bold;

    @03EW("color")
    public String color;

    @03EW("font_size")
    public int fontSize;

    @03EW("italic")
    public boolean italic;

    @03EW("weight")
    public int weight;

    public TextFormat() {
        this("", 0, 0, false, false);
    }

    public TextFormat(String str, int i, int i2, boolean z, boolean z2) {
        this.color = str;
        this.weight = i;
        this.fontSize = i2;
        this.italic = z;
        this.bold = z2;
    }
}
