package com.ss.android.ugc.aweme.ml.ab;

import X.C0ICP;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartGameAnchorAIStrategyExperiment {
    public static final C0ICP DEFAULT_MODEL = null;
    public static final SmartGameAnchorAIStrategyExperiment INSTANCE = new SmartGameAnchorAIStrategyExperiment();
    public static final String SCENE = "smart_game_anchor_ai_strategy";
    public static C0ICP configHolder;
    public static boolean hasInit;

    public final C0ICP getConfig() {
        if (!hasInit) {
            configHolder = (C0ICP) m.LJIIIZ().LJIJI(C0ICP.class, DEFAULT_MODEL, SCENE, true);
            hasInit = true;
        }
        return configHolder;
    }

    public final C0ICP getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }
}
