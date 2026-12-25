package com.bytedance.android;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LevelConfig_OptTypeAdapter extends TypeAdapter<LevelConfig> {
    public final Gson LIZ;

    public LevelConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LevelConfig levelConfig = new LevelConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 107348) {
                    if (iHashCode != 108104) {
                        if (iHashCode == 3202466 && strLJJL.equals("high")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                levelConfig.high = (LevelPair) this.LIZ.LJIIJ(LevelPair.class).read(r5);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("mid")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            levelConfig.mid = (LevelPair) this.LIZ.LJIIJ(LevelPair.class).read(r5);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("low")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        levelConfig.low = (LevelPair) this.LIZ.LJIIJ(LevelPair.class).read(r5);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return levelConfig;
    }

    public final void write(03qO r3, Object obj) {
        LevelConfig levelConfig = (LevelConfig) obj;
        if (levelConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("high");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(LevelPair.class);
        typeAdapterLJIIJ.write(r3, levelConfig.high);
        r3.LJJIFFI("mid");
        typeAdapterLJIIJ.write(r3, levelConfig.mid);
        r3.LJJIFFI("low");
        typeAdapterLJIIJ.write(r3, levelConfig.low);
        r3.LJII();
    }
}
