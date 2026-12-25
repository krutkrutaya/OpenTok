package com.bytedance.android.livesdk.livesetting.barrage;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SelfSeenResourceConfig {
    public static final TypeAdapter ADAPTER = new SelfSeenResourceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("fans_level_self_seen_barrage_config")
    public List<UserBarrageUIElementsConfig> fansLevelRange;

    @03EW("user_level_self_seen_barrage_config")
    public List<UserBarrageUIElementsConfig> userLevelRange;

    public SelfSeenResourceConfig() {
        this(null, null);
    }

    public SelfSeenResourceConfig(List<UserBarrageUIElementsConfig> list, List<UserBarrageUIElementsConfig> list2) {
        this.userLevelRange = list;
        this.fansLevelRange = list2;
    }
}
