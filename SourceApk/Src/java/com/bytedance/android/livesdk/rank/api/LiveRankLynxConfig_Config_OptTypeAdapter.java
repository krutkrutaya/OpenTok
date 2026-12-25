package com.bytedance.android.livesdk.rank.api;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveRankLynxConfig_Config_OptTypeAdapter extends TypeAdapter<LiveRankLynxConfig$Config> {
    public final Gson LIZ;

    public LiveRankLynxConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveRankLynxConfig$Config liveRankLynxConfig$Config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveRankLynxConfig$Config = new LiveRankLynxConfig$Config(new HashMap());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "rank_schema_config_list")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveRankLynxConfig$Config.rankSchemaConfigList = (HashMap) this.LIZ.LJIIIZ(new TypeToken<HashMap<Integer, HashMap<Long, String>>>() { // from class: X.0gYB
                    }).read(r4);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveRankLynxConfig$Config;
    }

    public final void write(03qO r3, Object obj) {
        LiveRankLynxConfig$Config liveRankLynxConfig$Config = (LiveRankLynxConfig$Config) obj;
        if (liveRankLynxConfig$Config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("rank_schema_config_list");
        this.LIZ.LJIIIZ(new TypeToken<HashMap<Integer, HashMap<Long, String>>>() { // from class: X.0gYC
        }).write(r3, liveRankLynxConfig$Config.rankSchemaConfigList);
        r3.LJII();
    }
}
