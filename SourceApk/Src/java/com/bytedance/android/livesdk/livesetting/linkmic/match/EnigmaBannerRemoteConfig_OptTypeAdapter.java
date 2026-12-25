package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaBannerRemoteConfig_OptTypeAdapter extends TypeAdapter<EnigmaBannerRemoteConfig> {
    public final Gson LIZ;

    public EnigmaBannerRemoteConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnigmaBannerRemoteConfig enigmaBannerRemoteConfig = new EnigmaBannerRemoteConfig(true, 10000, 1000L, 7);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1395547729:
                        if (!strLJJL.equals("min_gift_value")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerRemoteConfig.setMinGiftValue(r9.LJJIZ());
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerRemoteConfig.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1274057429:
                        if (!strLJJL.equals("min_match_score")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerRemoteConfig.setMinMatchScore(r9.LJJJJZ());
                            break;
                        }
                    case 434784289:
                        if (!strLJJL.equals("min_consume_layer")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerRemoteConfig.setMinConsumeLayer(r9.LJJIZ());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return enigmaBannerRemoteConfig;
    }

    public final void write(03qO r3, Object obj) {
        EnigmaBannerRemoteConfig enigmaBannerRemoteConfig = (EnigmaBannerRemoteConfig) obj;
        if (enigmaBannerRemoteConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(enigmaBannerRemoteConfig.getEnable());
        r3.LJJIFFI("min_gift_value");
        r3.LJJLIIIIJ(Integer.valueOf(enigmaBannerRemoteConfig.getMinGiftValue()));
        r3.LJJIFFI("min_match_score");
        r3.LJJJJZ(enigmaBannerRemoteConfig.getMinMatchScore());
        r3.LJJIFFI("min_consume_layer");
        r3.LJJLIIIIJ(Integer.valueOf(enigmaBannerRemoteConfig.getMinConsumeLayer()));
        r3.LJII();
    }
}
