package com.ss.android.ugc.aweme.ml.ab;

import X.C173541DuP;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SmartPreviewGameMomentAIStrategyExperiment {
    public static final C173541DuP DEFAULT_MODEL = null;
    public static final SmartPreviewGameMomentAIStrategyExperiment INSTANCE = new SmartPreviewGameMomentAIStrategyExperiment();
    public static final String SCENE = "smart_preview_game_moment_ai_strategy";
    public static C173541DuP configHolder;
    public static boolean hasInit;

    public final C173541DuP getConfig() {
        if (!hasInit) {
            configHolder = (C173541DuP) m.LJIIIZ().LJIJI(C173541DuP.class, DEFAULT_MODEL, SCENE, true);
            hasInit = true;
        }
        return configHolder;
    }

    public final C173541DuP getDEFAULT_MODEL() {
        return DEFAULT_MODEL;
    }
}
