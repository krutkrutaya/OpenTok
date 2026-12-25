package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerConfigResolvingResult;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreshownStickerConfigResolvingResultTypeAdapter extends TypeAdapter<PreshownStickerConfigResolvingResult> {
    public final Gson LIZ;

    public PreshownStickerConfigResolvingResultTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r7) {
        r7.LIZIZ();
        PreshownStickerSceneConfig preshownStickerSceneConfig = null;
        boolean zLJJIJIL = false;
        int iLJJIZ = 0;
        String strLJJLIIIJL = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1354792126:
                        if (!strLJJL.equals("config")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            preshownStickerSceneConfig = (PreshownStickerSceneConfig) this.LIZ.LJIIJ(PreshownStickerSceneConfig.class).read(r7);
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                    case -350327708:
                        if (!strLJJL.equals("resetted")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            zLJJIJIL = r7.LJJIJIL();
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                    case 17328488:
                        if (!strLJJL.equals("config_name")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r7.LJJLIIIJL();
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                    case 271332087:
                        if (!strLJJL.equals("resetted_score")) {
                            break;
                        } else if (r7.LJLIIIL() != 03FE.NULL) {
                            iLJJIZ = r7.LJJIZ();
                            break;
                        } else {
                            r7.LJJLIIIJ();
                            break;
                        }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        PreshownStickerConfigResolvingResult preshownStickerConfigResolvingResult = new PreshownStickerConfigResolvingResult(zLJJIJIL, iLJJIZ, preshownStickerSceneConfig);
        preshownStickerConfigResolvingResult.setConfigName(strLJJLIIIJL);
        return preshownStickerConfigResolvingResult;
    }

    public final void write(03qO r3, Object obj) {
        PreshownStickerConfigResolvingResult preshownStickerConfigResolvingResult = (PreshownStickerConfigResolvingResult) obj;
        r3.LIZLLL();
        r3.LJJIFFI("config_name");
        r3.LJJIJL(preshownStickerConfigResolvingResult.getConfigName());
        r3.LJJIFFI("resetted");
        r3.LJJLIIIJ(preshownStickerConfigResolvingResult.getResetted());
        r3.LJJIFFI("resetted_score");
        r3.LJJLIIIIJ(Integer.valueOf(preshownStickerConfigResolvingResult.getResettedScore()));
        r3.LJJIFFI("config");
        if (preshownStickerConfigResolvingResult.getConfig() == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(PreshownStickerSceneConfig.class).write(r3, preshownStickerConfigResolvingResult.getConfig());
        }
        r3.LJII();
    }
}
