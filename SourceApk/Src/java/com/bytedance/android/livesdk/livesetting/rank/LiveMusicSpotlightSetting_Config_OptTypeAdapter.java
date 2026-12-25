package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.LiveMusicSpotlightSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveMusicSpotlightSetting_Config_OptTypeAdapter extends TypeAdapter<LiveMusicSpotlightSetting.Config> {
    public final Gson LIZ;

    public LiveMusicSpotlightSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveMusicSpotlightSetting.Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new LiveMusicSpotlightSetting.Config(false, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "is_music_spotlight_enabled")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.isMusicSpotlightEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "available_rankings_upper_limit")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.availableRankingsUpperLimit = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r2, Object obj) {
        LiveMusicSpotlightSetting.Config config = (LiveMusicSpotlightSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_music_spotlight_enabled");
        r2.LJJLIIIJ(config.isMusicSpotlightEnabled);
        r2.LJJIFFI("available_rankings_upper_limit");
        r2.LJJLIIIIJ(Integer.valueOf(config.availableRankingsUpperLimit));
        r2.LJII();
    }
}
