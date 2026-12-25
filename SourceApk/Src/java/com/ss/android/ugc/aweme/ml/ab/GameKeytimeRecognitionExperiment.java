package com.ss.android.ugc.aweme.ml.ab;

import X.C169851DoS;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameKeytimeRecognitionExperiment {
    public static final C169851DoS DEFAULT_MODEL = null;
    public static final GameKeytimeRecognitionExperiment INSTANCE = new GameKeytimeRecognitionExperiment();
    public static C169851DoS configHolder;
    public static boolean hasInit;

    public final C169851DoS getConfig() {
        if (!hasInit) {
            configHolder = (C169851DoS) m.LJIIIZ().LJIJI(C169851DoS.class, DEFAULT_MODEL, "game_keytime_recognition", true);
            hasInit = true;
        }
        return configHolder;
    }

    public final C169851DoS getConfigHolder() {
        return configHolder;
    }

    public final C169851DoS getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }

    public final boolean getHasInit() {
        return hasInit;
    }

    public final void setConfigHolder(C169851DoS c169851DoS) {
        configHolder = c169851DoS;
    }

    public final void setHasInit(boolean z) {
        hasInit = z;
    }
}
