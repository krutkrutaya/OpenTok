package com.ss.android.ugc.aweme.ml.ab;

import X.C169861DoT;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartSexualRecognitionExperiment {
    public static final C169861DoT DEFAULT_MODEL = null;
    public static final SmartSexualRecognitionExperiment INSTANCE = new SmartSexualRecognitionExperiment();
    public static final String SCENE = "smart_sexual_recognition";
    public static C169861DoT configHolder;
    public static boolean hasInit;

    public final C169861DoT getConfig() {
        if (!hasInit) {
            configHolder = (C169861DoT) m.LJIIIZ().LJIJI(C169861DoT.class, DEFAULT_MODEL, SCENE, true);
            hasInit = true;
        }
        return configHolder;
    }

    public final C169861DoT getConfigHolder() {
        return configHolder;
    }

    public final C169861DoT getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }

    public final boolean getHasInit() {
        return hasInit;
    }

    public final void setConfigHolder(C169861DoT c169861DoT) {
        configHolder = c169861DoT;
    }

    public final void setHasInit(boolean z) {
        hasInit = z;
    }
}
