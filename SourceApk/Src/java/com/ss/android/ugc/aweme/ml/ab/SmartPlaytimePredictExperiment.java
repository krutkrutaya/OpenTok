package com.ss.android.ugc.aweme.ml.ab;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartPlaytimePredictExperiment {
    public static final SmartPlaytimePredictConfig DEFAULT = null;
    public static final SmartPlaytimePredictExperiment INSTANCE = new SmartPlaytimePredictExperiment();
    public static boolean hasInit;
    public static SmartPlaytimePredictConfig serviceConfig;

    public final SmartPlaytimePredictConfig getDEFAULT() {
        return DEFAULT;
    }

    public final SmartPlaytimePredictConfig getPlaytimePredictServiceConfig() {
        if (!hasInit) {
            m mVarLJIIIZ = m.LJIIIZ();
            SmartPlaytimePredictConfig smartPlaytimePredictConfig = DEFAULT;
            SmartPlaytimePredictConfig smartPlaytimePredictConfig2 = (SmartPlaytimePredictConfig) mVarLJIIIZ.LJIJI(SmartPlaytimePredictConfig.class, smartPlaytimePredictConfig, "smart_playtime_predict_config", true);
            if (smartPlaytimePredictConfig2 != null) {
                smartPlaytimePredictConfig = smartPlaytimePredictConfig2;
            }
            serviceConfig = smartPlaytimePredictConfig;
            hasInit = true;
        }
        return serviceConfig;
    }
}
