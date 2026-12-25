package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHEnableFixedSizeOptSettings;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TTLHEnableFixedSizeOptSettings_TTLHSetFixedSizeOptConfig_OptTypeAdapter extends TypeAdapter<TTLHEnableFixedSizeOptSettings.TTLHSetFixedSizeOptConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TTLHEnableFixedSizeOptSettings.TTLHSetFixedSizeOptConfig tTLHSetFixedSizeOptConfig = new TTLHEnableFixedSizeOptSettings.TTLHSetFixedSizeOptConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1869211751) {
                    if (iHashCode != -198563267) {
                        if (iHashCode == -60792115 && strLJJL.equals("ignore_similar_wh_rate")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                tTLHSetFixedSizeOptConfig.setIgnoreSimilarWHRate(r5.LJJIZ());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("rectify_draw_delay_time")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            tTLHSetFixedSizeOptConfig.setDelayTime(r5.LJJJJZ());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable_set_fixed_size_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        tTLHSetFixedSizeOptConfig.setEnable(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return tTLHSetFixedSizeOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        TTLHEnableFixedSizeOptSettings.TTLHSetFixedSizeOptConfig tTLHSetFixedSizeOptConfig = (TTLHEnableFixedSizeOptSettings.TTLHSetFixedSizeOptConfig) obj;
        if (tTLHSetFixedSizeOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_set_fixed_size_opt");
        r3.LJJLIIIIJ(Integer.valueOf(tTLHSetFixedSizeOptConfig.getEnable()));
        r3.LJJIFFI("rectify_draw_delay_time");
        r3.LJJJJZ(tTLHSetFixedSizeOptConfig.getDelayTime());
        r3.LJJIFFI("ignore_similar_wh_rate");
        r3.LJJLIIIIJ(Integer.valueOf(tTLHSetFixedSizeOptConfig.getIgnoreSimilarWHRate()));
        r3.LJII();
    }
}
