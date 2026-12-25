package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SkinGiftConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("effect_id")
    public long effectID;

    @03EW("gift_id")
    public long giftID;

    @03EW("uri")
    public String uri;

    static {
        NormalGson.singleton();
        ADAPTER = new SkinGiftConfig_OptTypeAdapter();
    }

    public SkinGiftConfig() {
        this(0L, "", 0L);
    }

    public SkinGiftConfig(long j, String str, long j2) {
        this.giftID = j;
        this.uri = str;
        this.effectID = j2;
    }
}
