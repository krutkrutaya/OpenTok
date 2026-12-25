package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterInitOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveI18nCenterInitOptSetting_I18nInitOptConfig_OptTypeAdapter extends TypeAdapter<LiveI18nCenterInitOptSetting.I18nInitOptConfig> {
    public final Gson LIZ;

    public LiveI18nCenterInitOptSetting_I18nInitOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveI18nCenterInitOptSetting.I18nInitOptConfig i18nInitOptConfig = new LiveI18nCenterInitOptSetting.I18nInitOptConfig(false, 500, 6000);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -624814259) {
                    if (iHashCode != 869235511) {
                        if (iHashCode == 945563049 && strLJJL.equals("cachePartitionSize")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                i18nInitOptConfig.cachePartitionSize = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("saveCacheFreqCtrTimeMs")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            i18nInitOptConfig.saveCacheFreqCtrTimeMs = r5.LJJIZ();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("isEnable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        i18nInitOptConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return i18nInitOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveI18nCenterInitOptSetting.I18nInitOptConfig i18nInitOptConfig = (LiveI18nCenterInitOptSetting.I18nInitOptConfig) obj;
        if (i18nInitOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("isEnable");
        r2.LJJLIIIJ(i18nInitOptConfig.isEnable);
        r2.LJJIFFI("cachePartitionSize");
        r2.LJJLIIIIJ(Integer.valueOf(i18nInitOptConfig.cachePartitionSize));
        r2.LJJIFFI("saveCacheFreqCtrTimeMs");
        r2.LJJLIIIIJ(Integer.valueOf(i18nInitOptConfig.saveCacheFreqCtrTimeMs));
        r2.LJII();
    }
}
