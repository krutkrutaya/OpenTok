package com.ss.android.ugc.aweme.lancet;

import X.C05EB;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class AdjustSampleRateSetting {
    public static final float DEFAULT_GROUP = 0.005f;
    public static volatile Float sCachedSampleRate;

    public static float getSampleRate() {
        if (!C05EB.LIZ()) {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZJ("adjust_sample_rate", 0.005f);
        }
        Float f = sCachedSampleRate;
        if (f != null) {
            return f.floatValue();
        }
        SettingsManager.LIZLLL().getClass();
        float fLIZJ = SettingsManager.LIZJ("adjust_sample_rate", 0.005f);
        sCachedSampleRate = Float.valueOf(fLIZJ);
        return fLIZJ;
    }
}
