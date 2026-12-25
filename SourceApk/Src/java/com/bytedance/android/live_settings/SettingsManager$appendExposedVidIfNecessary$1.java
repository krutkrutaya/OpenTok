package com.bytedance.android.live_settings;

import X.02xm;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SettingsManager$appendExposedVidIfNecessary$1 implements Runnable {
    public final /* synthetic */ String $settingKey;

    public SettingsManager$appendExposedVidIfNecessary$1(String str) {
        this.$settingKey = str;
    }

    public static void com_bytedance_android_live_settings_SettingsManager$appendExposedVidIfNecessary$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(SettingsManager$appendExposedVidIfNecessary$1 settingsManager$appendExposedVidIfNecessary$1) {
        try {
            settingsManager$appendExposedVidIfNecessary$1.com_bytedance_android_live_settings_SettingsManager$appendExposedVidIfNecessary$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_bytedance_android_live_settings_SettingsManager$appendExposedVidIfNecessary$1__run$___twin___() {
        PreciseExposureManager.INSTANCE.appendExposedVid(this.$settingKey);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SettingsManager@90de.appendExposedVidIfNecessary$1");
        com_bytedance_android_live_settings_SettingsManager$appendExposedVidIfNecessary$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("SettingsManager@90de.appendExposedVidIfNecessary$1");
    }
}
