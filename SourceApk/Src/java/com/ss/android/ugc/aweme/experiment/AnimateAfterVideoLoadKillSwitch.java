package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AnimateAfterVideoLoadKillSwitch {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final AnimateAfterVideoLoadKillSwitch INSTANCE = new AnimateAfterVideoLoadKillSwitch();
    public static final boolean ENABLE = true;

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "mp4_screen_animate_after_video_load_kill_switch", true, false);
    }
}
