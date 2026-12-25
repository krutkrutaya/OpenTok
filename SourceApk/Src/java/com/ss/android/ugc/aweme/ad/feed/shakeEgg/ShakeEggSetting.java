package com.ss.android.ugc.aweme.ad.feed.shakeEgg;

import X.03EW;
import X.C180904r8;
import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ShakeEggSetting {
    public static final ShakeEggSettingModel LIZ = new ShakeEggSettingModel(false, 0, 6);
    public static long LIZIZ;
    public static ShakeEggSettingModel LIZJ;

    public static final class ShakeEggSettingModel {

        @03EW("close_shake_egg")
        public final boolean closeShakeEgg;

        @03EW("destroy_count")
        public final int destroyCount;

        @03EW("load_delay")
        public final long loadDelay;

        public ShakeEggSettingModel() {
            this(false, 0L, 6);
        }

        public ShakeEggSettingModel(boolean z, long j, int i) {
            this.closeShakeEgg = z;
            this.loadDelay = j;
            this.destroyCount = i;
        }
    }

    public static final ShakeEggSettingModel LIZ() {
        ShakeEggSettingModel shakeEggSettingModel;
        if (!C180904r8.LIZ()) {
            try {
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                ShakeEggSettingModel shakeEggSettingModel2 = LIZ;
                ShakeEggSettingModel shakeEggSettingModel3 = (ShakeEggSettingModel) settingsManagerLIZLLL.LJIIIIZZ("shake_egg_setting", ShakeEggSettingModel.class, shakeEggSettingModel2);
                return shakeEggSettingModel3 != null ? shakeEggSettingModel3 : shakeEggSettingModel2;
            } catch (Throwable unused) {
                return LIZ;
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - LIZIZ >= 20000) {
            LIZIZ = jElapsedRealtime;
            try {
                SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                shakeEggSettingModel = LIZ;
                ShakeEggSettingModel shakeEggSettingModel4 = (ShakeEggSettingModel) settingsManagerLIZLLL2.LJIIIIZZ("shake_egg_setting", ShakeEggSettingModel.class, shakeEggSettingModel);
                if (shakeEggSettingModel4 != null) {
                    shakeEggSettingModel = shakeEggSettingModel4;
                }
            } catch (Throwable unused2) {
                shakeEggSettingModel = LIZ;
            }
            LIZJ = shakeEggSettingModel;
        }
        ShakeEggSettingModel shakeEggSettingModel5 = LIZJ;
        return shakeEggSettingModel5 == null ? LIZ : shakeEggSettingModel5;
    }
}
