package com.ss.android.ugc.aweme.ml.ab;

import X.C169871DoU;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartGameMLBBHeroRecognitionExperiment {
    public static final C169871DoU DEFAULT_MODEL = null;
    public static final SmartGameMLBBHeroRecognitionExperiment INSTANCE = new SmartGameMLBBHeroRecognitionExperiment();
    public static final String SCENE = "game_mlbb_hero_recognition";
    public static C169871DoU configHolder;
    public static boolean hasInit;

    public final C169871DoU getConfig() {
        if (!hasInit) {
            configHolder = (C169871DoU) m.LJIIIZ().LJIJI(C169871DoU.class, DEFAULT_MODEL, SCENE, true);
            hasInit = true;
        }
        return configHolder;
    }

    public final C169871DoU getConfigHolder() {
        return configHolder;
    }

    public final C169871DoU getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }

    public final boolean getHasInit() {
        return hasInit;
    }

    public final void setConfigHolder(C169871DoU c169871DoU) {
        configHolder = c169871DoU;
    }

    public final void setHasInit(boolean z) {
        hasInit = z;
    }
}
