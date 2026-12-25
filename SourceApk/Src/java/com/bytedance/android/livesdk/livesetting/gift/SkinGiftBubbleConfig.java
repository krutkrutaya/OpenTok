package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SkinGiftBubbleConfig {
    public static final TypeAdapter ADAPTER = new SkinGiftBubbleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("gifts")
    public List<SkinGiftConfig> gifts;

    public SkinGiftBubbleConfig() {
        this(false, null);
    }

    public SkinGiftBubbleConfig(boolean z, List<SkinGiftConfig> list) {
        this.enable = z;
        this.gifts = list;
    }
}
