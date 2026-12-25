package com.ss.android.ugc.aweme.commercialize.abtest;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SplashAdAssemOptConfig {

    @03EW("interactive_gesture_assem_opt_enable")
    public Boolean interactiveGestureOpt;

    @03EW("play_fun_assem_opt_enable")
    public Boolean playFunOpt;

    @03EW("play_fun_assem_opt_enable_v2")
    public Boolean playFunOptV2;

    public SplashAdAssemOptConfig() {
        this(null, null, null);
    }

    public SplashAdAssemOptConfig(Boolean bool, Boolean bool2, Boolean bool3) {
        this.interactiveGestureOpt = bool;
        this.playFunOpt = bool2;
        this.playFunOptV2 = bool3;
    }
}
