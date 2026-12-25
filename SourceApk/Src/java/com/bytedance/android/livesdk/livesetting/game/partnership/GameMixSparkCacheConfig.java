package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameMixSparkCacheConfig {
    public static final TypeAdapter ADAPTER = new GameMixSparkCacheConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("card_config")
    public List<GameMixSparkCardConfig> cardConfig = 03FD.INSTANCE;
}
