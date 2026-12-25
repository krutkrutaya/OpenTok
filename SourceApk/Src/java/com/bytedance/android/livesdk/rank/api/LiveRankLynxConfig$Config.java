package com.bytedance.android.livesdk.rank.api;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveRankLynxConfig$Config {
    public static final TypeAdapter ADAPTER = new LiveRankLynxConfig_Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("rank_schema_config_list")
    public HashMap<Integer, HashMap<Long, String>> rankSchemaConfigList;

    public LiveRankLynxConfig$Config() {
        this(new HashMap());
    }

    public LiveRankLynxConfig$Config(HashMap<Integer, HashMap<Long, String>> map) {
        this.rankSchemaConfigList = map;
    }
}
