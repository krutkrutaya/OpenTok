package com.bytedance.android.livesdk.livesetting.rank;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import X.C606208mY;
import com.bytedance.android.livesdk.livesetting.rank.LiveRankingPublicScreenMessageConfig;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveRankingPublicScreenMessageConfig_Config_OptTypeAdapter extends TypeAdapter<LiveRankingPublicScreenMessageConfig.Config> {
    public final Gson LIZ;

    public LiveRankingPublicScreenMessageConfig_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final LiveRankingPublicScreenMessageConfig.Config read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LiveRankingPublicScreenMessageConfig.Config config = new LiveRankingPublicScreenMessageConfig.Config(new ArrayList(), 600, new ArrayList());
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -2067771250) {
                    if (iHashCode != 396253270) {
                        if (iHashCode == 1559534102 && strLJJL.equals("music_spotlight_scene_list")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                config.musicSpotlightSceneList = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("frequency_control_scene_list")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            config.frequencyControlSceneList = C606208mY.LIZ(this.LIZ, c03fc, Integer.TYPE);
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("frequency_control_limit_in_seconds")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        config.frequencyControlLimitInSeconds = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return config;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LiveRankingPublicScreenMessageConfig.Config config) throws IOException {
        LiveRankingPublicScreenMessageConfig.Config config2 = config;
        if (config2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("frequency_control_scene_list");
        Gson gson = this.LIZ;
        List<Integer> list = config2.frequencyControlSceneList;
        Class cls = Integer.TYPE;
        C606208mY.LIZLLL(gson, c198703qO, list, cls);
        c198703qO.LJJIFFI("frequency_control_limit_in_seconds");
        c198703qO.LJJLIIIIJ(Integer.valueOf(config2.frequencyControlLimitInSeconds));
        c198703qO.LJJIFFI("music_spotlight_scene_list");
        C606208mY.LIZLLL(this.LIZ, c198703qO, config2.musicSpotlightSceneList, cls);
        c198703qO.LJII();
    }
}
