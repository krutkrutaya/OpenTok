package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GameMixCacheCardConfig {
    public static final TypeAdapter ADAPTER = new GameMixCacheCardConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("card_class")
    public String cardClass;

    @03EW("enable")
    public boolean enable;

    public GameMixCacheCardConfig() {
        this("", false);
    }

    public GameMixCacheCardConfig(String str, boolean z) {
        this.cardClass = str;
        this.enable = z;
    }
}
