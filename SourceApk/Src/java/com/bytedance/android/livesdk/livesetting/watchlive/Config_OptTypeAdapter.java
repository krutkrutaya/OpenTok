package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        Config config = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            config = new Config(false, new LinkedHashMap());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "feature_ids")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    config.featureIds = 08mY.LIZIZ(this.LIZ, r4, Integer.TYPE);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return config;
    }

    public final void write(03qO r4, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(config.enable);
        r4.LJJIFFI("feature_ids");
        08mY.LJ(this.LIZ, r4, config.featureIds, Integer.TYPE);
        r4.LJII();
    }
}
