package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterInitOptSettingV2;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveI18nCenterInitOptSettingV2_I18nInitOptConfig_OptTypeAdapter extends TypeAdapter<LiveI18nCenterInitOptSettingV2.I18nInitOptConfig> {
    public final Gson LIZ;

    public LiveI18nCenterInitOptSettingV2_I18nInitOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        LiveI18nCenterInitOptSettingV2.I18nInitOptConfig i18nInitOptConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            i18nInitOptConfig = new LiveI18nCenterInitOptSettingV2.I18nInitOptConfig(false, 6000);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "isEnable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        i18nInitOptConfig.isEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "saveCacheFreqCtrTimeMs")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    i18nInitOptConfig.saveCacheFreqCtrTimeMs = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return i18nInitOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveI18nCenterInitOptSettingV2.I18nInitOptConfig i18nInitOptConfig = (LiveI18nCenterInitOptSettingV2.I18nInitOptConfig) obj;
        if (i18nInitOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("isEnable");
        r2.LJJLIIIJ(i18nInitOptConfig.isEnable);
        r2.LJJIFFI("saveCacheFreqCtrTimeMs");
        r2.LJJLIIIIJ(Integer.valueOf(i18nInitOptConfig.saveCacheFreqCtrTimeMs));
        r2.LJII();
    }
}
