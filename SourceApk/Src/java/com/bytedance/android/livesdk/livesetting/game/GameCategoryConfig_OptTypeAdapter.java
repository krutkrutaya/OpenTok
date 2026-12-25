package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameCategoryConfig_OptTypeAdapter extends TypeAdapter<GameCategoryConfig> {
    public final Gson LIZ;

    public GameCategoryConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameCategoryConfig gameCategoryConfig = new GameCategoryConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1281102013:
                        if (!strLJJL.equals("complexity_high")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            gameCategoryConfig.setComplexityHigh((long[]) this.LIZ.LJIIJ(long[].class).read(r5));
                            break;
                        }
                    case -672419243:
                        if (!strLJJL.equals("business_low")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            gameCategoryConfig.setBusinessLow((long[]) this.LIZ.LJIIJ(long[].class).read(r5));
                            break;
                        }
                    case -318416493:
                        if (!strLJJL.equals("complexity_low")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            gameCategoryConfig.setComplexityLow((long[]) this.LIZ.LJIIJ(long[].class).read(r5));
                            break;
                        }
                    case 40664258:
                        if (!strLJJL.equals("business_default")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            gameCategoryConfig.setBusinessDefault((long[]) this.LIZ.LJIIJ(long[].class).read(r5));
                            break;
                        }
                    case 398742784:
                        if (!strLJJL.equals("complexity_default")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            gameCategoryConfig.setComplexityDefault((long[]) this.LIZ.LJIIJ(long[].class).read(r5));
                            break;
                        }
                    case 629714625:
                        if (!strLJJL.equals("business_high")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            gameCategoryConfig.setBusinessHigh((long[]) this.LIZ.LJIIJ(long[].class).read(r5));
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return gameCategoryConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameCategoryConfig gameCategoryConfig = (GameCategoryConfig) obj;
        if (gameCategoryConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("complexity_low");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(long[].class);
        typeAdapterLJIIJ.write(r3, gameCategoryConfig.getComplexityLow());
        r3.LJJIFFI("complexity_default");
        typeAdapterLJIIJ.write(r3, gameCategoryConfig.getComplexityDefault());
        r3.LJJIFFI("complexity_high");
        typeAdapterLJIIJ.write(r3, gameCategoryConfig.getComplexityHigh());
        r3.LJJIFFI("business_low");
        typeAdapterLJIIJ.write(r3, gameCategoryConfig.getBusinessLow());
        r3.LJJIFFI("business_default");
        typeAdapterLJIIJ.write(r3, gameCategoryConfig.getBusinessDefault());
        r3.LJJIFFI("business_high");
        typeAdapterLJIIJ.write(r3, gameCategoryConfig.getBusinessHigh());
        r3.LJII();
    }
}
