package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FullyCustomizedInputConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("desc_line_limit")
    public int descLineLimit;

    @03EW("headline_line_limit")
    public int headlineLineLimit;

    @03EW("word_limit")
    public int wordLimit;

    static {
        NormalGson.singleton();
        ADAPTER = new FullyCustomizedInputConfig_OptTypeAdapter();
    }

    public FullyCustomizedInputConfig() {
        this(120, 6, 12);
    }

    public FullyCustomizedInputConfig(int i, int i2, int i3) {
        this.wordLimit = i;
        this.headlineLineLimit = i2;
        this.descLineLimit = i3;
    }
}
